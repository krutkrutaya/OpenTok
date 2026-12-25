.class public final LX/1Htu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene$onCreateView$1$1$8$1"
    f = "BaseSocialAvatarCameraScene.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;

.field public final synthetic LLJJIJI:LX/1HtE;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/1Htz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;LX/1HtE;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;",
            "LX/1HtE;",
            "LX/009L<",
            "+",
            "LX/1Htz;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Htu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Htu;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;

    iput-object p2, p0, LX/1Htu;->LLJJIJI:LX/1HtE;

    iput-object p3, p0, LX/1Htu;->LLJJIJIIJIL:LX/009L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Htu;

    iget-object v2, p0, LX/1Htu;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;

    iget-object v1, p0, LX/1Htu;->LLJJIJI:LX/1HtE;

    iget-object v0, p0, LX/1Htu;->LLJJIJIIJIL:LX/009L;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Htu;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;LX/1HtE;LX/009L;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BaseSocialAvatarCameraScene@f160.onCreateView$1$1$8$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Htu;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->LLLILZ:LX/1HtH;

    sget-object v4, LX/0ta7;->SHOW:LX/0ta7;

    iget-object v0, p0, LX/1Htu;->LLJJIJI:LX/1HtE;

    sget-object v1, LX/1HtF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1Htu;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Htz;->ALLOWED:LX/1Htz;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v5, v4, v2, v3}, LX/1Htv;->LJFF(LX/1HtH;LX/0ta7;LX/1Htx;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v2, LX/1Htx;->UPLOADING:LX/1Htx;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1Htx;->QUEUE:LX/1Htx;

    goto :goto_0

    :cond_3
    sget-object v2, LX/1Htx;->GENERATING:LX/1Htx;

    goto :goto_0
.end method
