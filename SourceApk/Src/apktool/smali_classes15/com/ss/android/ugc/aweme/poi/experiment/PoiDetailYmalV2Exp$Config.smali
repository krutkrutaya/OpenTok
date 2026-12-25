.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final postMaxCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_post_count"
    .end annotation
.end field

.field public final ymalCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_ymal_count"
    .end annotation
.end field

.field public final ymalLoadMoreCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ymal_load_more_count"
    .end annotation
.end field

.field public final ymalStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ymal_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp$Config;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp$Config;->ymalStyle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp$Config;->ymalCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp$Config;->postMaxCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailYmalV2Exp$Config;->ymalLoadMoreCount:Ljava/lang/Integer;

    return-void
.end method
