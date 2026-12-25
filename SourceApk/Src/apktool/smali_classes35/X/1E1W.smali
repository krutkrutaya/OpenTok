.class public final synthetic LX/1E1W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# instance fields
.field public final synthetic LIZ:LX/1E1X;


# direct methods
.method public synthetic constructor <init>(LX/1E1X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E1W;->LIZ:LX/1E1X;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 4

    iget-object v3, p0, LX/1E1W;->LIZ:LX/1E1X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->FAILED:LX/0Rdl;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1E1X;->LJIILJJIL(LX/1E1Z;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1E1Q;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1E1Q;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1E1Q;->LIZ:[B

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Template bundle is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1E1X;->LJIILJJIL(LX/1E1Z;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1E1X;->LJIILJJIL(LX/1E1Z;)V

    return-void
.end method
