.class public final synthetic LX/1E9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# instance fields
.field public final synthetic LIZ:LX/1EA1;


# direct methods
.method public synthetic constructor <init>(LX/1EA1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E9y;->LIZ:LX/1EA1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 3

    iget-object v2, p0, LX/1E9y;->LIZ:LX/1EA1;

    sget-boolean v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL:Z

    sget-object v1, LX/0GPF;->LIZ:[I

    iget-object v0, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1EA1;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2, v0}, LX/1EA1;->LIZ(Lcom/lynx/tasm/TemplateBundle;)V

    return-void
.end method
