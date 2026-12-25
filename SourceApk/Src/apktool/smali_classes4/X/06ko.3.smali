.class public final LX/06ko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kT;


# instance fields
.field public final synthetic LL:LX/06kT;


# direct methods
.method public constructor <init>(LX/06kZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ko;->LL:LX/06kT;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/06ko;->LL:LX/06kT;

    invoke-interface {v0}, LX/06kT;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/06ko;->LL:LX/06kT;

    invoke-interface {v0}, LX/06kT;->LIZLLL()V

    return-void
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06ko;->LL:LX/06kT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/06kT;->LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJI(FZ)V
    .locals 1

    iget-object v0, p0, LX/06ko;->LL:LX/06kT;

    invoke-interface {v0, p1, p2}, LX/06kT;->LJLJI(FZ)V

    return-void
.end method

.method public final Xc(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LX/06ko;->LL:LX/06kT;

    invoke-interface {v0, p1, p2, p3}, LX/06kT;->Xc(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ko;->LL:LX/06kT;

    invoke-interface {v0}, LX/06kT;->getEventType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/06ko;->LL:LX/06kT;

    invoke-interface {v0}, LX/06kT;->onDestroy()V

    return-void
.end method
