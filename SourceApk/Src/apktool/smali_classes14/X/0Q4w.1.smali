.class public final synthetic LX/0Q4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:LX/093l;

.field public final synthetic LLJJIJIIJIL:LX/04Lu;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;LX/093l;LX/04Lu;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q4w;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/0Q4w;->LLJJIJI:LX/093l;

    iput-object p3, p0, LX/0Q4w;->LLJJIJIIJIL:LX/04Lu;

    iput-wide p4, p0, LX/0Q4w;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Q4w;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v4, p0, LX/0Q4w;->LLJJIJI:LX/093l;

    iget-object v3, p0, LX/0Q4w;->LLJJIJIIJIL:LX/04Lu;

    iget-wide v1, p0, LX/0Q4w;->LLJJIJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PlayerController@7763.onRenderFirstFrameDelayOpt$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->m(LX/093l;LX/04Lu;J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
