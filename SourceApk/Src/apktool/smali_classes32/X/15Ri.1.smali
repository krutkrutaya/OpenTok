.class public final LX/15Ri;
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

.field public final LJJIFFI:LX/02zH;

.field public LJJII:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:J

.field public LJJIIJZLJL:Z


# direct methods
.method public constructor <init>(LX/0YCy;)V
    .locals 2

    const/16 v0, 0xf

    invoke-direct {p0, v0, p1}, LX/15SV;-><init>(ILX/0Sfo;)V

    new-instance v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iput-object v0, p0, LX/15Ri;->LJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Ri;->LJJIFFI:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/15Ri;->LJJIII:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/15Ri;->LJJIIJ:J

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJI()J
    .locals 6

    iget-wide v2, p0, LX/15Ri;->LJJIIJ:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/0YCy;

    iget-object v0, v0, LX/0YCy;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/15Ri;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    return-wide v2
.end method

.method public final LJII()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/15Ri;->LJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/0YCy;

    iget-object v0, v0, LX/0YCy;->LIZ:Ljava/lang/String;

    return-object v0
.end method
