.class public final Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleUnderWaterModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public jumpData:Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleJumpData;
    .annotation runtime LX/03EW;
        value = "jump_data"
    .end annotation
.end field

.field public underWaterStatus:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "under_water_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleJumpData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleJumpData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleUnderWaterModel;->underWaterStatus:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleUnderWaterModel;->jumpData:Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleJumpData;

    return-void
.end method


# virtual methods
.method public final setJumpData(Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleJumpData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleUnderWaterModel;->jumpData:Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleJumpData;

    return-void
.end method

.method public final setUnderWaterStatus(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/underwaterbottombanner/AnoleUnderWaterModel;->underWaterStatus:Ljava/util/Map;

    return-void
.end method
