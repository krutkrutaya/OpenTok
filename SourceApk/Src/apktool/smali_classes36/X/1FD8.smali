.class public final synthetic LX/1FD8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1FEx;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Landroid/os/Handler;

.field public final synthetic LLJJJJ:J


# direct methods
.method public synthetic constructor <init>(IJLandroid/os/Handler;LX/1FEx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1FD8;->LL:I

    iput-object p5, p0, LX/1FD8;->LLJJIJI:LX/1FEx;

    iput-object p8, p0, LX/1FD8;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p6, p0, LX/1FD8;->LLJJIJIL:Ljava/lang/Object;

    iput-object p7, p0, LX/1FD8;->LLJJJ:Ljava/lang/Object;

    iput-object p4, p0, LX/1FD8;->LLJJJIL:Landroid/os/Handler;

    iput-wide p2, p0, LX/1FD8;->LLJJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v1, p0, LX/1FD8;->LL:I

    iget-object v5, p0, LX/1FD8;->LLJJIJI:LX/1FEx;

    iget-object v8, p0, LX/1FD8;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, p0, LX/1FD8;->LLJJIJIL:Ljava/lang/Object;

    iget-object v7, p0, LX/1FD8;->LLJJJ:Ljava/lang/Object;

    iget-object v4, p0, LX/1FD8;->LLJJJIL:Landroid/os/Handler;

    iget-wide v2, p0, LX/1FD8;->LLJJJJ:J

    const-string v0, "StaggeredDispatcher@7984.dispatch$dispatchNext$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static/range {v1 .. v8}, LX/1FEx;->LIZ(IJLandroid/os/Handler;LX/1FEx;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
