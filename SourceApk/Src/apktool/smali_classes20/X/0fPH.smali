.class public final LX/0fPH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fPE;

.field public final synthetic LLJJIJI:LX/0fPF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fPE;LX/0fPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPE;",
            "LX/0fPF;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPH;->LL:LX/0fPE;

    iput-object p2, p0, LX/0fPH;->LLJJIJI:LX/0fPF;

    iput-object p3, p0, LX/0fPH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0fPH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fPH;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0fPH;->LL:LX/0fPE;

    iget-boolean v0, v0, LX/0fPE;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_7

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0fPH;->LLJJIJI:LX/0fPF;

    iget-object v3, v0, LX/0fPF;->LJIIZILJ:Ljava/util/HashMap;

    iget-object v2, p0, LX/0fPH;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0fPH;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x35323192    # -6743863.0f

    if-eq v2, v0, :cond_5

    const v0, -0x23bc136f

    if-eq v2, v0, :cond_3

    const v0, 0x7ea5603f

    if-ne v2, v0, :cond_1

    const-string v0, "dynamic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fPH;->LLJJIJI:LX/0fPF;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->urlList:Ljava/util/List;

    :cond_0
    iput-object v1, v0, LX/0fPF;->LJIILLIIL:Ljava/util/List;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0fPH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "compiled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fPH;->LLJJIJI:LX/0fPF;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->urlList:Ljava/util/List;

    :cond_4
    iput-object v1, v0, LX/0fPF;->LJIILJJIL:Ljava/util/List;

    goto :goto_0

    :cond_5
    const-string v0, "static"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fPH;->LLJJIJI:LX/0fPF;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->urlList:Ljava/util/List;

    :cond_6
    iput-object v1, v0, LX/0fPF;->LJIILL:Ljava/util/List;

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0fPH;->LL:LX/0fPE;

    iget-object v1, p0, LX/0fPH;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-nez p2, :cond_8

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid upload"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    invoke-static {v2, v1, p2}, LX/0fPG;->LJIIIIZZ(LX/0fPE;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
