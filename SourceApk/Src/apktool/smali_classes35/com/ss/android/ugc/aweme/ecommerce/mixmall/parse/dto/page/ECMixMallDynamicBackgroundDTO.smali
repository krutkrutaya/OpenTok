.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public defaultBarStyles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "default_bar_styles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBarStyleDTO;",
            ">;"
        }
    .end annotation
.end field

.field public defaultColors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "default_colors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicColorDTO;",
            ">;"
        }
    .end annotation
.end field

.field public enable:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallDynamicBackgroundDTO;->enable:Lcom/google/gson/k;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v3

    iget-object v1, v3, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/google/gson/k;->LJFF()Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_2
    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "true"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
