.class public final synthetic LX/17TX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SvC;

.field public final synthetic LLJJIJI:LX/0MEB;


# direct methods
.method public synthetic constructor <init>(LX/0SvC;LX/0MEB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17TX;->LL:LX/0SvC;

    iput-object p2, p0, LX/17TX;->LLJJIJI:LX/0MEB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/17TX;->LL:LX/0SvC;

    iget-object v5, p0, LX/17TX;->LLJJIJI:LX/0MEB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PublicScreenPresenter@c5a7.<field>$6$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v0, LX/0SvC;->LL:LX/0SuR;

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17TW;

    invoke-direct {v0, v3, v5}, LX/17TW;-><init>(LX/0SuR;LX/0MEB;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v3, v5}, LX/0SuR;->LJJLIIIJL(LX/0MEB;)V

    invoke-interface {v5}, LX/0ME5;->LJJLJ()LX/17VP;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/17VP;->LIZJ:J

    iget-object v0, v3, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0, v5}, LX/0Sua;->LJI(LX/0MEB;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
