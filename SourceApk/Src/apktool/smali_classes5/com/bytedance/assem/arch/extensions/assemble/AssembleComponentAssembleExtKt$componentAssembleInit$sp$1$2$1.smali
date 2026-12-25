.class public final Lcom/bytedance/assem/arch/extensions/assemble/AssembleComponentAssembleExtKt$componentAssembleInit$sp$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:LX/05Em;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;LX/05Em;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/extensions/assemble/AssembleComponentAssembleExtKt$componentAssembleInit$sp$1$2$1;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, Lcom/bytedance/assem/arch/extensions/assemble/AssembleComponentAssembleExtKt$componentAssembleInit$sp$1$2$1;->LLJJIJI:LX/05Em;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v1, LX/09EG;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_0

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v1, "IAssembleComponent clearAsLifecycleOwner: "

    const-string v2, "AssemList"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/extensions/assemble/AssembleComponentAssembleExtKt$componentAssembleInit$sp$1$2$1;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, Lcom/bytedance/assem/arch/extensions/assemble/AssembleComponentAssembleExtKt$componentAssembleInit$sp$1$2$1;->LLJJIJI:LX/05Em;

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
