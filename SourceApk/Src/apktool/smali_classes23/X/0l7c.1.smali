.class public final synthetic LX/0l7c;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0l6d;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0TEJ;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0TEJ;

    const-string v4, "sizeOf"

    const-string v5, "sizeOf(Lcom/ss/android/ugc/aweme/minidrama/common/share/AwemeVariant;)I"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TEJ;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    move-result-object v2

    sget-object v1, LX/0l6c;->LIZ:LX/0l6c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;->lruMaxLastWatch:I

    :goto_0
    if-gtz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0TEJ;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;->lruMaxLastWatch:I

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0l6b;->LIZ:LX/0l6b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TEJ;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;->lruMaxFromBegin:I

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0l6a;

    if-eqz v0, :cond_5

    sget-object v0, LX/0TEJ;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;->lruMaxEpisode:I

    goto :goto_1

    :cond_3
    sget-object v0, LX/0l6b;->LIZ:LX/0l6b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;->lruMaxFromBegin:I

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0l6a;

    if-eqz v0, :cond_6

    iget v0, v2, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;->lruMaxEpisode:I

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
