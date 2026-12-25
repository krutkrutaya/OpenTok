.class public final synthetic LX/0ZN8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ZN6;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0ZN6;Ljava/lang/String;Ljava/lang/Throwable;JLjava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZN8;->LL:LX/0ZN6;

    iput-object p2, p0, LX/0ZN8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZN8;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-wide p4, p0, LX/0ZN8;->LLJJIJIL:J

    iput-object p6, p0, LX/0ZN8;->LLJJJ:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0ZN8;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0ZN8;->LL:LX/0ZN6;

    iget-object v6, p0, LX/0ZN8;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0ZN8;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-wide v0, p0, LX/0ZN8;->LLJJIJIL:J

    iget-object v4, p0, LX/0ZN8;->LLJJJ:Ljava/lang/Boolean;

    iget-object v10, p0, LX/0ZN8;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveServiceAdapter@4348.requestLivePermissionNewPath$1$onServerError$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v2, LX/0ZN6;->LJFF:LX/0Rpy;

    invoke-static {v5}, LX/0TBo;->LIZLLL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    long-to-float v8, v0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v4 .. v10}, LX/0Rpy;->LJIIZILJ(IILjava/lang/String;Ljava/lang/String;FZLjava/lang/Integer;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
