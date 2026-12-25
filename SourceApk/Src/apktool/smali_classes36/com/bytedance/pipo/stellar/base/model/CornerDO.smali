.class public final Lcom/bytedance/pipo/stellar/base/model/CornerDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final corner:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "corner"
    .end annotation
.end field

.field public final leftBottom:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "left_bottom"
    .end annotation
.end field

.field public final leftTop:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "left_top"
    .end annotation
.end field

.field public final rightBottom:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "right_bottom"
    .end annotation
.end field

.field public final rightTop:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "right_top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/stellar/base/model/CornerDO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftTop:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightTop:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightBottom:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftBottom:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftTop:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightTop:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightBottom:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftBottom:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
