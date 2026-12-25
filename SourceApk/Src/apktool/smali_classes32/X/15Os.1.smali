.class public final LX/15Os;
.super LX/15SV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15SV<",
        "LX/15Oq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJI:LX/15Oq;

.field public final LJJIFFI:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(LX/15Oq;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, LX/15SV;-><init>(ILX/0Sfo;)V

    iput-object p1, p0, LX/15Os;->LJJI:LX/15Oq;

    new-instance v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iput-object v0, p0, LX/15Os;->LJJIFFI:Lcom/bytedance/android/live/base/model/ImageModel;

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

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJII()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/15Os;->LJJIFFI:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
