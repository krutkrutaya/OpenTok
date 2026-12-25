.class public final LX/1Md7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/063X;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;


# direct methods
.method public constructor <init>(ZLX/063X;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;LX/03KJ;Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/063X;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Md7;->LL:Z

    iput-object p2, p0, LX/1Md7;->LLJJIJI:LX/063X;

    iput-object p3, p0, LX/1Md7;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1Md7;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1Md7;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    iput-object p6, p0, LX/1Md7;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1Md7;->LLJJJJ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1Md7;->LL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1Md7;->LLJJIJI:LX/063X;

    iget-object v0, p0, LX/1Md7;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/1Md7;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1Md7;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->CG1()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1Md7;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/1MW2;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1Md7;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->CG1()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v1, p0, LX/1Md7;->LLJJJJ:Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v0, p0, LX/1Md7;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/03AY;->MUSICAL:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BottomPublishObserver@8f34.startShoot$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Md7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
