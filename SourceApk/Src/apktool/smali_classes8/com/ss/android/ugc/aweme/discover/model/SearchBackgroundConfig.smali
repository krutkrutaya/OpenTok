.class public final Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig$Companion;


# instance fields
.field public final backgroundType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "background_type"
    .end annotation
.end field

.field public final darkBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_background_color"
    .end annotation
.end field

.field public final darkBackgroundUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_background_url"
    .end annotation
.end field

.field public final disappearStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "disappear_strategy"
    .end annotation
.end field

.field public final displayPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_position"
    .end annotation
.end field

.field public isCacheData:Z

.field public final lightBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light_background_color"
    .end annotation
.end field

.field public final lightBackgroundUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light_background_url"
    .end annotation
.end field

.field public final showBackground:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_background"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->Companion:Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->showBackground:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->displayPosition:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->darkBackgroundUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->lightBackgroundUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->disappearStrategy:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->backgroundType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->darkBackgroundColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->lightBackgroundColor:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->isCacheData:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->showBackground:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->showBackground:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->displayPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->displayPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->darkBackgroundUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->darkBackgroundUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->lightBackgroundUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->lightBackgroundUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->disappearStrategy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->disappearStrategy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->backgroundType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->backgroundType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->darkBackgroundColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->darkBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->lightBackgroundColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->lightBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->isCacheData:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->isCacheData:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final isCacheData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->isCacheData:Z

    return v0
.end method

.method public final setCacheData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->isCacheData:Z

    return-void
.end method
