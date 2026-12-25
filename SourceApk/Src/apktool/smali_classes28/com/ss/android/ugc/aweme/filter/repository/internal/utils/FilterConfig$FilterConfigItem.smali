.class public final Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterConfigItem"
.end annotation


# instance fields
.field public max:I

.field public min:I

.field public name:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public value:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v4, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->min:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->max:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->value:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->tag:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setMax(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->max:I

    return-void
.end method

.method public final setMin(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->min:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->tag:Ljava/lang/String;

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;->value:I

    return-void
.end method
