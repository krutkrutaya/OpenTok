.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducationMaxShow;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducationMaxShow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducationMaxShow;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducationMaxShow;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducationMaxShow;->INSTANCE:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducationMaxShow;

    const/4 v0, 0x3

    sput v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducationMaxShow;->DEFAULT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final count()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x3

    const-string v1, "creator_underlabel_education_max_show_count"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final getDEFAULT()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducationMaxShow;->DEFAULT:I

    return v0
.end method
