.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Coordinate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final centerX:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "centerX"
    .end annotation
.end field

.field public final centerY:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "centerY"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Coordinate;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Coordinate;->centerX:Ljava/lang/Float;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Coordinate;->centerY:Ljava/lang/Float;

    return-void
.end method
