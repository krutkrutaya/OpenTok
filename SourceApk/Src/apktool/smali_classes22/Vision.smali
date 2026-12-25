.class public final LVision;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final _checkBoxPos:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "checkBoxPos"
    .end annotation
.end field

.field public final _hasSASAButton:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hasSASAButton"
    .end annotation
.end field

.field public final _ospEmptyMethodStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ospEmptyMethodStyle"
    .end annotation
.end field

.field public final _saveCardPos:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "saveCardPos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0, v2}, LVision;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVision;->_checkBoxPos:Ljava/lang/Integer;

    iput-object p2, p0, LVision;->_saveCardPos:Ljava/lang/Integer;

    iput-object p3, p0, LVision;->_hasSASAButton:Ljava/lang/Integer;

    iput-object p4, p0, LVision;->_ospEmptyMethodStyle:Ljava/lang/Integer;

    return-void
.end method
