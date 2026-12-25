.class public final Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public config:Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;
    .annotation runtime LX/03EW;
        value = "group_config"
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;-><init>(Ljava/lang/String;Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;->groupName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;->config:Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;

    return-void
.end method


# virtual methods
.method public final setConfig(Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;->config:Lcom/bytedance/android/starship/solaria/define/FeatureCommonConfig;

    return-void
.end method

.method public final setGroupName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;->groupName:Ljava/lang/String;

    return-void
.end method
