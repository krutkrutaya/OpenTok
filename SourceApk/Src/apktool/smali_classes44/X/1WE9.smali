.class public final synthetic LX/1WE9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0D7I;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0D7I;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WE9;->LL:LX/0D7I;

    iput-boolean p2, p0, LX/1WE9;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1WE9;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1WE9;->LL:LX/0D7I;

    iget-boolean v0, p0, LX/1WE9;->LLJJIJI:Z

    iget-boolean v5, p0, LX/1WE9;->LLJJIJIIJIL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LynxImageManager@1fa4.updateRedirectCheckResult$1L$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-wide v2, v6, LX/0D7I;->LL:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/0D7I;->LL:J

    :cond_0
    if-eqz v5, :cond_1

    iget-wide v2, v6, LX/0D7I;->LL:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/0D7I;->LL:J

    :cond_1
    invoke-virtual {v6}, LX/0D7I;->LJIIJJI()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
