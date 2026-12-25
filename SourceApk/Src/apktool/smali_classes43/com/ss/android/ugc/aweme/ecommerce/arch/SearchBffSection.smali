.class public final Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final isDynamicSticky:Z
    .annotation runtime LX/03EW;
        value = "is_dynamic_sticky"
    .end annotation
.end field

.field public final isSticky:Z
    .annotation runtime LX/03EW;
        value = "is_sticky"
    .end annotation
.end field

.field public final itemStyle:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;
    .annotation runtime LX/03EW;
        value = "item_style"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;",
            ">;"
        }
    .end annotation
.end field

.field public final order:I
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public final sectionStyle:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;
    .annotation runtime LX/03EW;
        value = "section_style"
    .end annotation
.end field

.field public final type:J
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v5, v1

    move v6, v4

    move v7, v4

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;-><init>(Ljava/lang/String;JILjava/util/List;ZZLcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILjava/util/List;ZZLcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;",
            ">;ZZ",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->type:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->order:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->items:Ljava/util/List;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->isSticky:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->isDynamicSticky:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->sectionStyle:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->itemStyle:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILjava/util/List;ZZLcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v6, p5

    move v5, p4

    move-wide v3, p2

    move/from16 v7, p6

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_5

    move/from16 v8, p7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move-object/from16 v10, p9

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;-><init>(Ljava/lang/String;JILjava/util/List;ZZLcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;)V

    return-void
.end method
