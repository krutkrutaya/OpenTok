.class public final LX/0d62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dJq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V
    .locals 0

    iput-object p1, p0, LX/0d62;->LIZ:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0d62;->LIZ:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    new-instance v3, LX/0d63;

    const/4 v2, 0x0

    invoke-direct {v3, v4, p2, v2}, LX/0d63;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0d60;

    invoke-direct {v0, v4, v3, v2}, LX/0d60;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p1, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
