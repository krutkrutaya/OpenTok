.class public final LX/1WTL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQk;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1WTk;


# direct methods
.method public constructor <init>(LX/1WTk;I)V
    .locals 0

    iput-object p1, p0, LX/1WTL;->LIZIZ:LX/1WTk;

    iput p2, p0, LX/1WTL;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLLIL(I)V
    .locals 6

    iget-object v0, p0, LX/1WTL;->LIZIZ:LX/1WTk;

    iget-object v2, v0, LX/1WTk;->LIZLLL:Ljava/util/List;

    iget v1, p0, LX/1WTL;->LIZ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1WTL;->LIZIZ:LX/1WTk;

    iget-object v0, v0, LX/1WTk;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1WTL;->LIZIZ:LX/1WTk;

    iget-object v0, v0, LX/1WTk;->LJ:LX/1WTZ;

    if-eqz v0, :cond_0

    iget v5, p0, LX/1WTL;->LIZ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v0, LX/1WTW;

    iget-object v1, v0, LX/1WTW;->LIZ:Lcom/bytedance/ies/xelement/picker/LynxPickerView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/picker/LynxPickerView;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "columnchange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "column"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v2, v4, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method
