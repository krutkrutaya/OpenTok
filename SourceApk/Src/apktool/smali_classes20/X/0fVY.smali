.class public final LX/0fVY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity$onSaveClicked$1$result$1"
    f = "ProfileBgVideoPreviewActivity.kt"
    l = {
        0x28e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;",
            "F",
            "LX/03z4<",
            "-",
            "LX/0fVY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fVY;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iput p2, p0, LX/0fVY;->LLJJIJIIJIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0fVY;

    iget-object v1, p0, LX/0fVY;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget v0, p0, LX/0fVY;->LLJJIJIIJIL:F

    invoke-direct {v2, v1, v0, p2}, LX/0fVY;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;FLX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v4, "ProfileBgVideoPreviewActivity@7f12.onSaveClicked$1$result$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0fVY;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0fVN;->LIZ:LX/0fVN;

    iget-object v0, p0, LX/0fVY;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;->LLLIIIIL:Ljava/lang/String;

    iget v0, p0, LX/0fVY;->LLJJIJIIJIL:F

    iput v2, p0, LX/0fVY;->LL:I

    const-string v7, "commitVideoBackground"

    const/4 v8, 0x0

    new-instance v10, LX/0fVQ;

    invoke-direct {v10, v1, v0, v8}, LX/0fVQ;-><init>(Ljava/lang/String;FLX/03z4;)V

    const/4 v6, 0x0

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, LX/0fVN;->LIZ(ILjava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
