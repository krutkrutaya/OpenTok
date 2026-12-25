.class public final LX/1QoW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public _dismissedOnBackKeyPressed:Ljava/lang/Boolean;

.field public _hideable:Ljava/lang/Boolean;

.field public _isDraggable:Ljava/lang/Boolean;

.field public cancelOnTouchOutside:Ljava/lang/Boolean;

.field public defaultHeightRatio:F

.field public dynamicHeight:I

.field public hasOverlay:Ljava/lang/Boolean;

.field public hideHistoryEntry:Ljava/lang/Boolean;

.field public hideMoreMenu:Ljava/lang/Boolean;

.field public peekHeight:I

.field public softInputMode:Ljava/lang/Integer;

.field public variant:I


# direct methods
.method public constructor <init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1QoW;->defaultHeightRatio:F

    iput-object p2, p0, LX/1QoW;->cancelOnTouchOutside:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1QoW;->hasOverlay:Ljava/lang/Boolean;

    iput p4, p0, LX/1QoW;->variant:I

    iput-object p5, p0, LX/1QoW;->hideMoreMenu:Ljava/lang/Boolean;

    iput p6, p0, LX/1QoW;->dynamicHeight:I

    iput p7, p0, LX/1QoW;->peekHeight:I

    iput-object p8, p0, LX/1QoW;->hideHistoryEntry:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic getDragable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHideable$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)LX/1QoW;
    .locals 9

    new-instance v0, LX/1QoW;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v8}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    return-object v0
.end method

.method public final getDismissedOnBackKeyPressed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1QoW;->_dismissedOnBackKeyPressed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDragable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1QoW;->_isDraggable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHideable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1QoW;->_hideable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/1QoW;->defaultHeightRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1QoW;->cancelOnTouchOutside:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1QoW;->hasOverlay:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1QoW;->variant:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1QoW;->hideMoreMenu:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1QoW;->dynamicHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1QoW;->peekHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1QoW;->hideHistoryEntry:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setCancelOnTouchOutside(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1QoW;->cancelOnTouchOutside:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDefaultHeightRatio(F)V
    .locals 0

    iput p1, p0, LX/1QoW;->defaultHeightRatio:F

    return-void
.end method

.method public final setDismissedOnBackKeyPressed(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1QoW;->_dismissedOnBackKeyPressed:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDraggable(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1QoW;->_isDraggable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDynamicHeight(I)V
    .locals 0

    iput p1, p0, LX/1QoW;->dynamicHeight:I

    return-void
.end method

.method public final setHasOverlay(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1QoW;->hasOverlay:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHideHistoryEntry(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1QoW;->hideHistoryEntry:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHideMoreMenu(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1QoW;->hideMoreMenu:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHideable(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1QoW;->_hideable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPeekHeight(I)V
    .locals 0

    iput p1, p0, LX/1QoW;->peekHeight:I

    return-void
.end method

.method public final setSoftInputMode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1QoW;->softInputMode:Ljava/lang/Integer;

    return-void
.end method

.method public final setVariant(I)V
    .locals 0

    iput p1, p0, LX/1QoW;->variant:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxSheetConfig(defaultHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1QoW;->defaultHeightRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cancelOnTouchOutside="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QoW;->cancelOnTouchOutside:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasOverlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QoW;->hasOverlay:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1QoW;->variant:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hideMoreMenu="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QoW;->hideMoreMenu:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1QoW;->dynamicHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", peekHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1QoW;->peekHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hideHistoryEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QoW;->hideHistoryEntry:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
