.class public final synthetic LX/0Oxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:LX/093l;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;LX/093l;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oxe;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/0Oxe;->LLJJIJI:LX/093l;

    iput-wide p3, p0, LX/0Oxe;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0Oxe;->LLJJIJIL:J

    iput-wide p7, p0, LX/0Oxe;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0Oxe;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v2, p0, LX/0Oxe;->LLJJIJI:LX/093l;

    iget-wide v3, p0, LX/0Oxe;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0Oxe;->LLJJIJIL:J

    iget-wide v7, p0, LX/0Oxe;->LLJJJ:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PlayerController@7763.onRenderFirstFramePostOpt$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->p(LX/093l;JJJ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
