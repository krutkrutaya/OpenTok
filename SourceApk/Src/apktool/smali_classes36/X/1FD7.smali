.class public final synthetic LX/1FD7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1FEx;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Landroid/os/Handler;

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(LX/1FEx;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FD7;->LL:LX/1FEx;

    iput-object p2, p0, LX/1FD7;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1FD7;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1FD7;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/1FD7;->LLJJJ:Landroid/os/Handler;

    iput-wide p6, p0, LX/1FD7;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/1FD7;->LL:LX/1FEx;

    iget-object v8, p0, LX/1FD7;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/1FD7;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v7, p0, LX/1FD7;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1FD7;->LLJJJ:Landroid/os/Handler;

    iget-wide v2, p0, LX/1FD7;->LLJJJIL:J

    const-string v0, "StaggeredDispatcher@7984.dispatch$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static/range {v1 .. v8}, LX/1FEx;->LIZ(IJLandroid/os/Handler;LX/1FEx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
