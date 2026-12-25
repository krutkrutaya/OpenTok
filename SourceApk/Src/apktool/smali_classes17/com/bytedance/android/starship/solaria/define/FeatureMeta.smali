.class public final Lcom/bytedance/android/starship/solaria/define/FeatureMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dataType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_type"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final featureName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final funcGroupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "func_group"
    .end annotation
.end field

.field public final funcName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "func"
    .end annotation
.end field

.field public final funcParams:Lcom/bytedance/android/starship/solaria/define/FunctionParam;
    .annotation runtime LX/03EW;
        value = "func_params"
    .end annotation
.end field

.field public final subFuncGroupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_func_group"
    .end annotation
.end field

.field public final subFuncName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_func"
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/starship/solaria/define/FunctionParam;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/starship/solaria/define/FunctionParam;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/solaria/define/FunctionParam;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->featureName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->funcGroupName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->funcName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->dataType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->funcParams:Lcom/bytedance/android/starship/solaria/define/FunctionParam;

    iput-object p6, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->tags:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->subFuncGroupName:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/android/starship/solaria/define/FeatureMeta;->subFuncName:Ljava/lang/String;

    return-void
.end method
