.class public final LX/14Za;
.super LX/0OaI;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LIZLLL:LX/03UB;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0IqS;)V
    .locals 2

    invoke-direct {p0}, LX/0OaI;-><init>()V

    iput-object p1, p0, LX/14Za;->LIZJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x449

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Za;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Za;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    invoke-super {p0, p1}, LX/0OaI;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, LX/0OaI;->LIZ:LX/0NFy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NFy;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/14Za;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/14Za;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    new-instance v0, LX/14Zb;

    invoke-direct {v0, v2}, LX/14Zb;-><init>(Landroid/widget/FrameLayout;)V

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    new-instance v0, LX/14Yt;

    invoke-direct {v0, p0}, LX/14Yt;-><init>(LX/14Za;)V

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-object v1, p0, LX/14Za;->LIZLLL:LX/03UB;

    return-void
.end method
