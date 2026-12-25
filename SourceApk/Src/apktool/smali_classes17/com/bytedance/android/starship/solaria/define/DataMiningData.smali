.class public final Lcom/bytedance/android/starship/solaria/define/DataMiningData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public configList:Lcom/bytedance/android/starship/solaria/define/DataMiningConfig;
    .annotation runtime LX/03EW;
        value = "solaria_dm_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/starship/solaria/define/DataMiningData;-><init>(Lcom/bytedance/android/starship/solaria/define/DataMiningConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/starship/solaria/define/DataMiningConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/DataMiningData;->configList:Lcom/bytedance/android/starship/solaria/define/DataMiningConfig;

    return-void
.end method


# virtual methods
.method public final setConfigList(Lcom/bytedance/android/starship/solaria/define/DataMiningConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/DataMiningData;->configList:Lcom/bytedance/android/starship/solaria/define/DataMiningConfig;

    return-void
.end method
