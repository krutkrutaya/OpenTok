.class public final Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient features$delegate:LX/02zH;

.field public range:I
    .annotation runtime LX/03EW;
        value = "range"
    .end annotation
.end field

.field public subType:Ljava/util/HashSet;
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;-><init>(ILjava/util/HashSet;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;->range:I

    iput-object p2, p0, Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;->subType:Ljava/util/HashSet;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;->features$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getFeatures()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;->features$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final setRange(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;->range:I

    return-void
.end method

.method public final setSubType(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;->subType:Ljava/util/HashSet;

    return-void
.end method
