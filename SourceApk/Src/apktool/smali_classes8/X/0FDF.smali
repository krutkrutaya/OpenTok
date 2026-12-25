.class public final LX/0FDF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DT9;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:LX/0DSh;


# direct methods
.method public constructor <init>(LX/0DT9;JLjava/lang/Boolean;LX/0DSh;)V
    .locals 0

    iput-object p1, p0, LX/0FDF;->LL:LX/0DT9;

    iput-wide p2, p0, LX/0FDF;->LLJJIJI:J

    iput-object p4, p0, LX/0FDF;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0FDF;->LLJJIJIL:LX/0DSh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PhotoLoaderV2@82fd.load$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0FDF;->LL:LX/0DT9;

    iget-wide v0, p0, LX/0FDF;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DT9;->LJIIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FDF;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FDF;->LL:LX/0DT9;

    iget-object v0, p0, LX/0FDF;->LLJJIJIL:LX/0DSh;

    invoke-virtual {v1, v0}, LX/0DT9;->LJIIZILJ(LX/0DSh;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
