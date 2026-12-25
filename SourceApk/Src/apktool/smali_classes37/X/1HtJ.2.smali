.class public final LX/1HtJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene$onCreateView$1$1$9$1"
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;",
            "LX/03z4<",
            "-",
            "LX/1HtJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HtJ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1HtJ;

    iget-object v0, p0, LX/1HtJ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;

    invoke-direct {v1, v0, p2}, LX/1HtJ;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;LX/03z4;)V

    return-object v1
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
    .locals 4

    const-string v3, "BaseSocialAvatarCameraScene@f160.onCreateView$1$1$9$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HtJ;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->LLLILZ:LX/1HtH;

    const-string v0, "complete_creation"

    iput-object v0, v1, LX/1HtH;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JP6;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
