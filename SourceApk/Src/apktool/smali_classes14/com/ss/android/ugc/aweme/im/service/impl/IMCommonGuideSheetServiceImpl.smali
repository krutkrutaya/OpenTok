.class public final Lcom/ss/android/ugc/aweme/im/service/impl/IMCommonGuideSheetServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IMCommonGuideSheetService;


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x7f040120

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "illustration_m_facial_verification"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMCommonGuideSheetServiceImpl;->LIZ:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x7f010cc0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "icon_two_person"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f010202

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "icon_arrow_turn_up_right"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMCommonGuideSheetServiceImpl;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;LX/0vqC;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 16

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->firstRow:Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->secondRow:Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->btnTxt:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->mainTitle:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->des:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->title:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->des:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/impl/IMCommonGuideSheetServiceImpl;->LIZIZ:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->iconRes:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetItem;->iconRes:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/impl/IMCommonGuideSheetServiceImpl;->LIZ:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;->imgRes:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    new-instance v1, LX/12W8;

    invoke-direct {v1}, LX/12W8;-><init>()V

    new-instance v0, LX/0aZp;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v3}, LX/0aZp;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/12W8;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    iput v0, v1, LX/12W8;->LIZLLL:I

    iput-object v4, v1, LX/12W8;->LJ:Ljava/lang/CharSequence;

    new-array v3, v0, [LX/0szr;

    new-instance v5, LX/0szr;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    aput-object v5, v3, v0

    new-instance v10, LX/0szr;

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-direct/range {v10 .. v15}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v0, 0x1

    aput-object v10, v3, v0

    invoke-virtual {v1, v3}, LX/12W8;->LJ([LX/0szr;)V

    iput-boolean v0, v1, LX/12W8;->LJIILLIIL:Z

    new-instance v0, LX/0vqI;

    move-object/from16 v3, p3

    invoke-direct {v0, v3}, LX/0vqI;-><init>(LX/0vqC;)V

    invoke-virtual {v1, v2, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v0, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0

    :cond_0
    const v11, 0x7f010202

    goto :goto_1

    :cond_1
    const v6, 0x7f010202

    goto :goto_0
.end method
