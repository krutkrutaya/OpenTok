.class public Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final $childSerializers:[LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Companion;


# instance fields
.field public category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public category_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

.field public front_effect_id:Ljava/lang/String;

.field public logId:Ljava/lang/String;

.field public panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

.field public rear_effect_id:Ljava/lang/String;

.field public url_prefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Companion;

    const/4 v4, 0x0

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->Companion:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Companion;

    const/16 v0, 0x9

    new-array v3, v0, [LX/02zH;

    const/4 v0, 0x0

    aput-object v4, v3, v0

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    const/4 v0, 0x5

    aput-object v4, v3, v0

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v4, v3, v0

    const/16 v0, 0x8

    aput-object v4, v3, v0

    sput-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->$childSerializers:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    const-string v1, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;Ljava/lang/String;LX/1U9Z;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->version:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->logId:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p9, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    goto :goto_6

    :cond_2
    iput-object p8, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    goto :goto_5

    :cond_3
    iput-object p7, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object p5, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    goto :goto_2

    :cond_6
    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    goto :goto_1

    :cond_7
    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    goto :goto_0

    :cond_8
    iput-object p10, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->logId:Ljava/lang/String;

    return-void

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$$serializer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$$serializer;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    iput-object p5, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    iput-object p9, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->logId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;LX/0BYE;LX/097D;)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->$childSerializers:[LX/02zH;

    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->version:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->version:Ljava/lang/String;

    invoke-interface {p1, v3, v0, p2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_1
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    aget-object v0, v4, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel$$serializer;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel$$serializer;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v2, 0x6

    aget-object v0, v4, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra$$serializer;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->logId:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->logId:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    return-object v0
.end method

.method public final getCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    return-object v0
.end method

.method public final getCategory_effects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    return-object v0
.end method

.method public final getCategory_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    return-object v0
.end method

.method public final getEffect_panel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    return-object v0
.end method

.method public final getExtra()Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    return-object v0
.end method

.method public final getFront_effect_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanel()Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    return-object v0
.end method

.method public final getRear_effect_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    return-object v0
.end method

.method public getRecID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;->getRec_id()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlPrefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    return-object v0
.end method

.method public final getUrl_prefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final setCategoryEffectModel(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    return-void
.end method

.method public final setCategoryList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    return-void
.end method

.method public final setCategory_effects(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_effects:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    return-void
.end method

.method public final setCategory_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->category_list:Ljava/util/List;

    return-void
.end method

.method public final setEffect_panel(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    return-void
.end method

.method public final setExtra(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->extra:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel$Extra;

    return-void
.end method

.method public final setFront_effect_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    return-void
.end method

.method public final setLogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->logId:Ljava/lang/String;

    return-void
.end method

.method public final setPanel(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->panel:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    return-void
.end method

.method public final setRear_effect_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    return-void
.end method

.method public final setUrlPrefix(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    return-void
.end method

.method public final setUrl_prefix(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->version:Ljava/lang/String;

    return-void
.end method
