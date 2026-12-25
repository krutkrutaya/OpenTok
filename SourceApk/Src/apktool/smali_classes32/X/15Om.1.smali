.class public final LX/15Om;
.super LX/15SV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15SV<",
        "LX/0YCy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJI:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0YCy;)V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0, p1}, LX/15SV;-><init>(ILX/0Sfo;)V

    new-instance v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iput-object v0, p0, LX/15Om;->LJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LJII()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/15Om;->LJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/0YCy;

    iget-object v0, v0, LX/0YCy;->LIZ:Ljava/lang/String;

    return-object v0
.end method
