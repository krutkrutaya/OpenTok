.class public final LX/15RZ;
.super LX/15SV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15SV<",
        "LX/15Ra;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/lang/String;

.field public final LJJII:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJJIII:J

.field public LJJIIJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15RZ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/15Ra;

    invoke-direct {v1}, LX/15Ra;-><init>()V

    const/16 v0, 0x17

    invoke-direct {p0, v0, v1}, LX/15SV;-><init>(ILX/0Sfo;)V

    const-string v0, ""

    iput-object v0, p0, LX/15RZ;->LJJI:Ljava/lang/String;

    iput-object v0, p0, LX/15RZ;->LJJIFFI:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iput-object v0, p0, LX/15RZ;->LJJII:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/15RZ;->LJJIII:J

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15RZ;->LJJIFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    iget-wide v0, p0, LX/15RZ;->LJJIII:J

    return-wide v0
.end method

.method public final LJII()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/15RZ;->LJJII:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15RZ;->LJJI:Ljava/lang/String;

    return-object v0
.end method
