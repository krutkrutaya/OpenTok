.class public Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CtN;


# instance fields
.field public LJIL:Z

.field public LJJ:F

.field public LJJI:LX/0DZh;

.field public LJJIFFI:F

.field public LJJII:LX/0DZh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;-><init>()V

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJI:LX/0DZh;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJII:LX/0DZh;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DaN;LX/0Db7;)LX/0DbK;
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v4}, LX/0DbK;-><init>(FF)V

    return-object v0

    :cond_0
    new-instance v3, LX/0Db7;

    invoke-direct {v3}, LX/0Db7;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJI:LX/0DZh;

    sget-object v2, LX/0DZh;->UNDEFINED:LX/0DZh;

    if-ne v1, v2, :cond_5

    iget v0, p2, LX/0Db7;->LIZ:F

    :goto_0
    iput v0, v3, LX/0Db7;->LIZ:F

    if-ne v1, v2, :cond_1

    iget-object v1, p2, LX/0Db7;->LIZIZ:LX/0DZh;

    :cond_1
    iput-object v1, v3, LX/0Db7;->LIZIZ:LX/0DZh;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJII:LX/0DZh;

    if-ne v1, v2, :cond_4

    iget v0, p2, LX/0Db7;->LIZJ:F

    :goto_1
    iput v0, v3, LX/0Db7;->LIZJ:F

    if-ne v1, v2, :cond_2

    iget-object v1, p2, LX/0Db7;->LIZLLL:LX/0DZh;

    :cond_2
    iput-object v1, v3, LX/0Db7;->LIZLLL:LX/0DZh;

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v1, p1, v3}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIIJ(LX/0DaN;LX/0Db7;)LX/0DbK;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJIFFI:F

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJ:F

    goto :goto_0

    :cond_6
    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v4}, LX/0DbK;-><init>(FF)V

    return-object v0
.end method

.method public final LIZLLL(LX/0DYc;LX/0DZn;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    new-instance v0, LX/0DZn;

    invoke-direct {v0}, LX/0DZn;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIII(LX/0DZn;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJI(LX/0CtN;)V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJ()V

    return-void
.end method
