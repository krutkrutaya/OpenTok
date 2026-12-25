.class public final LX/1Mh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS393S0200000_21_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Mh9;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    iput-wide p2, p0, LX/1Mh9;->LLJJIJI:J

    iput-object p4, p0, LX/1Mh9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Mh9;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Mh9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1Mh9;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Mh9;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    iget-wide v0, p0, LX/1Mh9;->LLJJIJI:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZLLL:J

    iget-object v0, p0, LX/1Mh9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Mh9;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "single_click"

    const-string v0, "interact_with_current_tab"

    invoke-static {v2, v1, v0}, LX/0uKb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Mh9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HomeClickReturnController@e6ca.handleRefreshThenReturnClick$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Mh9;->LIZ()V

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
