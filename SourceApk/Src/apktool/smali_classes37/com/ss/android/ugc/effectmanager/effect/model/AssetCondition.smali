.class public final Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aigc_task_id:Ljava/lang/String;

.field public final asset_id:Ljava/lang/String;

.field public final asset_type:Ljava/lang/Integer;

.field public final music_id:Ljava/lang/String;

.field public final panel_key:Ljava/lang/String;

.field public final resource_id:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;->asset_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;->resource_id:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;->panel_key:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;->asset_type:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;->aigc_task_id:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;->music_id:Ljava/lang/String;

    return-void
.end method
