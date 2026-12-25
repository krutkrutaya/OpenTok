.class public final synthetic LX/1IsS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03Ma;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/08IE;

.field public final synthetic LLJJIJIL:LX/06Yo;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(LX/03Ma;ZLX/08IE;LX/06Yo;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IsS;->LL:LX/03Ma;

    iput-boolean p2, p0, LX/1IsS;->LLJJIJI:Z

    iput-object p3, p0, LX/1IsS;->LLJJIJIIJIL:LX/08IE;

    iput-object p4, p0, LX/1IsS;->LLJJIJIL:LX/06Yo;

    iput-wide p5, p0, LX/1IsS;->LLJJJ:J

    iput-wide p7, p0, LX/1IsS;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/1IsS;->LL:LX/03Ma;

    iget-boolean v1, p0, LX/1IsS;->LLJJIJI:Z

    iget-object v4, p0, LX/1IsS;->LLJJIJIIJIL:LX/08IE;

    iget-object v5, p0, LX/1IsS;->LLJJIJIL:LX/06Yo;

    iget-wide v6, p0, LX/1IsS;->LLJJJ:J

    iget-wide v8, p0, LX/1IsS;->LLJJJIL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SimplifyPlayerImpl@37de.notifyOnPreparePlay$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-static/range {v4 .. v9}, LX/03Ma;->LJJLIL(LX/08IE;LX/06Yo;JJ)V

    :cond_0
    iget-object v1, v3, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v5, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    iget-object v1, v3, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v5, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
