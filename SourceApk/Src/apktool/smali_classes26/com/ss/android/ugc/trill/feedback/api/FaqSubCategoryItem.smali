.class public final Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final children:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "Children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final faqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "FaqId"
    .end annotation
.end field

.field public final hasChildren:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "HasChildren"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ImageUrl"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Name"
    .end annotation
.end field

.field public final originalLabelId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "OriginalLabelId"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Url"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const-string v1, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->faqId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->children:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->hasChildren:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->imageUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->originalLabelId:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;

    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->faqId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->faqId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->value:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->children:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->children:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->hasChildren:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->hasChildren:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->imageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->originalLabelId:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->originalLabelId:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
