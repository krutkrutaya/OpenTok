.class public final Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final faqCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faqCategory"
    .end annotation
.end field

.field public final faqName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faqName"
    .end annotation
.end field

.field public final faqSubCategory:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "faqSubCategory"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/trill/feedback/api/FaqSubCategoryItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqCategory:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqSubCategory:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;

    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqSubCategory:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;->faqSubCategory:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
