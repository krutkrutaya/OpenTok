.class public final LX/1FNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IOA;


# instance fields
.field public final LIZ:LX/03sl;


# direct methods
.method public constructor <init>(LX/03sl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FNj;->LIZ:LX/03sl;

    new-instance v2, LX/0IO8;

    invoke-direct {v2}, LX/0IO8;-><init>()V

    iget-object v0, p1, LX/03sl;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0IO8;->LIZ:LX/0IO9;

    iput-object v0, v1, LX/0IO9;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v1, LX/0IO9;->LIZJ:I

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0IO8;->LIZ:LX/0IO9;

    iput-object v0, v1, LX/0IO9;->LIZIZ:Ljava/lang/String;

    const-string v0, "Console logger is ready."

    iput-object v0, v1, LX/0IO9;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/1FNj;->LIZ(LX/0IO9;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IO9;)V
    .locals 1

    iget-object v0, p0, LX/1FNj;->LIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLILZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    return-void
.end method
