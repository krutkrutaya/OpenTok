.class public final Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfigExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public filterconfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filterconfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfigExtra;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfigExtra;->filterconfig:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setFilterconfig(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfigExtra;->filterconfig:Ljava/lang/String;

    return-void
.end method
