.class public final LX/0Dnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public LLJLLIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Dnv;->LLJL:I

    iput v0, p0, LX/0Dnv;->LLJLILLLLZIIL:I

    iput v0, p0, LX/0Dnv;->LLJLLIL:I

    return-void
.end method

.method public constructor <init>(LX/0Dnv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Dnv;->LLJL:I

    iput v0, p0, LX/0Dnv;->LLJLILLLLZIIL:I

    iput v0, p0, LX/0Dnv;->LLJLLIL:I

    iget-object v0, p1, LX/0Dnv;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/0Dnv;->LL:Ljava/lang/String;

    iget-wide v0, p1, LX/0Dnv;->LLJJIJI:J

    iput-wide v0, p0, LX/0Dnv;->LLJJIJI:J

    iget-wide v0, p1, LX/0Dnv;->LLJJIJIIJIL:J

    iput-wide v0, p0, LX/0Dnv;->LLJJIJIIJIL:J

    iget v0, p1, LX/0Dnv;->LLJJIJIL:I

    iput v0, p0, LX/0Dnv;->LLJJIJIL:I

    iget v0, p1, LX/0Dnv;->LLJJJ:I

    iput v0, p0, LX/0Dnv;->LLJJJ:I

    iget v0, p1, LX/0Dnv;->LLJJJIL:F

    iput v0, p0, LX/0Dnv;->LLJJJIL:F

    iget v0, p1, LX/0Dnv;->LLJJJJ:F

    iput v0, p0, LX/0Dnv;->LLJJJJ:F

    iget v0, p1, LX/0Dnv;->LLJJJJJIL:F

    iput v0, p0, LX/0Dnv;->LLJJJJJIL:F

    iget v0, p1, LX/0Dnv;->LLJJJJLIIL:F

    iput v0, p0, LX/0Dnv;->LLJJJJLIIL:F

    iget v0, p1, LX/0Dnv;->LLJJL:I

    iput v0, p0, LX/0Dnv;->LLJJL:I

    iget v0, p1, LX/0Dnv;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p0, LX/0Dnv;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/0Dnv;->LLJL:I

    iput v0, p0, LX/0Dnv;->LLJL:I

    iget v0, p1, LX/0Dnv;->LLJLIL:I

    iput v0, p0, LX/0Dnv;->LLJLIL:I

    iget v0, p1, LX/0Dnv;->LLJLILLLLZIIL:I

    iput v0, p0, LX/0Dnv;->LLJLILLLLZIIL:I

    iget v0, p1, LX/0Dnv;->LLJLL:I

    iput v0, p0, LX/0Dnv;->LLJLL:I

    iget v0, p1, LX/0Dnv;->LLJLLIL:I

    iput v0, p0, LX/0Dnv;->LLJLLIL:I

    return-void
.end method

.method public static LIZIZ(Landroid/util/SparseArray;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "LX/0Dnv;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dnv;

    iget v1, v0, LX/0Dnv;->LLJLLIL:I

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dnv;

    iget v0, v0, LX/0Dnv;->LLJLLIL:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public static LIZLLL(Lcom/lynx/react/bridge/ReadableArray;)LX/0Dnv;
    .locals 7

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    invoke-static {v2}, Lcom/lynx/base/log/LynxLog;->DTHROW(Ljava/lang/RuntimeException;)V

    :cond_1
    new-instance v5, LX/0Dnv;

    invoke-direct {v5}, LX/0Dnv;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Dnv;->LL:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {p0, v6}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v5, LX/0Dnv;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-virtual {v5, v0, p0}, LX/0Dnv;->LIZJ(ILcom/lynx/react/bridge/ReadableArray;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-interface {p0, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v5, LX/0Dnv;->LLJJIJIIJIL:J

    add-int/lit8 v1, v4, 0x1

    invoke-interface {p0, v4}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v6

    iput v0, v5, LX/0Dnv;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, v5, LX/0Dnv;->LLJLIL:I

    add-int/lit8 v1, v2, 0x1

    invoke-interface {p0, v2}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, v5, LX/0Dnv;->LLJL:I

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, v5, LX/0Dnv;->LLJLILLLLZIIL:I

    return-object v5
.end method


# virtual methods
.method public final LIZ(LX/0Dnv;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Dnv;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0Dnv;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Dnv;->LLJJIJI:J

    iget-wide v1, p1, LX/0Dnv;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Dnv;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/0Dnv;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJJIJIL:I

    iget v0, p1, LX/0Dnv;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJJJ:I

    iget v0, p1, LX/0Dnv;->LLJJJ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJJJIL:F

    iget v0, p1, LX/0Dnv;->LLJJJIL:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJJJJ:F

    iget v0, p1, LX/0Dnv;->LLJJJJ:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJJJJJIL:F

    iget v0, p1, LX/0Dnv;->LLJJJJJIL:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJJJJLIIL:F

    iget v0, p1, LX/0Dnv;->LLJJJJLIIL:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJJL:I

    iget v0, p1, LX/0Dnv;->LLJJL:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/0Dnv;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJL:I

    iget v0, p1, LX/0Dnv;->LLJL:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJLIL:I

    iget v0, p1, LX/0Dnv;->LLJLIL:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dnv;->LLJLL:I

    iget v0, p1, LX/0Dnv;->LLJLL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(ILcom/lynx/react/bridge/ReadableArray;)I
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    invoke-interface {p2, p1}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0Dnv;->LLJJJ:I

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0Dnv;->LLJJL:I

    add-int/lit8 v0, p1, 0x2

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0Dnv;->LLJJJIL:F

    add-int/lit8 v0, p1, 0x3

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0Dnv;->LLJJJJ:F

    add-int/lit8 v0, p1, 0x4

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0Dnv;->LLJJJJJIL:F

    add-int/lit8 v0, p1, 0x5

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0Dnv;->LLJJJJLIIL:F

    add-int/lit8 v0, p1, 0x6

    return v0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0Dnv;->LLJJJ:I

    iput v0, p0, LX/0Dnv;->LLJJL:I

    const/4 v0, 0x0

    iput v0, p0, LX/0Dnv;->LLJJJIL:F

    iput v0, p0, LX/0Dnv;->LLJJJJ:F

    iput v0, p0, LX/0Dnv;->LLJJJJJIL:F

    iput v0, p0, LX/0Dnv;->LLJJJJLIIL:F

    return p1
.end method
