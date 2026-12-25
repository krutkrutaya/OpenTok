.class public final LX/18Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZCz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZCz<",
        "LX/0I0x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Oo;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/18Oo;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/18Oo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p4, p0, LX/18Oo;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/18Oo;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/18Oo;->LJFF:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/reflect/Field;[Ljava/lang/String;ILjava/lang/annotation/Annotation;)V
    .locals 11

    move-object v8, p4

    check-cast v8, LX/0I0x;

    iget-object v1, p0, LX/18Oo;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/18Oo;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/18Oo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/18Oo;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/18Oo;->LJ:Ljava/util/List;

    iget-object v6, p0, LX/18Oo;->LJFF:Ljava/util/List;

    aget-object v7, p2, p3

    new-instance v10, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v10, p3, p2, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(I[Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, LX/18OZ;->LJI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0I0x;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 11

    move-object v8, p4

    check-cast v8, LX/0I0x;

    iget-object v1, p0, LX/18Oo;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/18Oo;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/18Oo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/18Oo;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/18Oo;->LJ:Ljava/util/List;

    iget-object v6, p0, LX/18Oo;->LJFF:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xa3

    invoke-direct {v10, p3, p2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, LX/18OZ;->LJI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0I0x;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/reflect/Field;Ljava/util/Set;Ljava/lang/String;Ljava/lang/annotation/Annotation;Ljava/util/List;)V
    .locals 12

    move-object/from16 v9, p4

    check-cast v9, LX/0I0x;

    iget-object v2, p0, LX/18Oo;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/18Oo;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v4, p0, LX/18Oo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/18Oo;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v6, p0, LX/18Oo;->LJ:Ljava/util/List;

    iget-object v7, p0, LX/18Oo;->LJFF:Ljava/util/List;

    new-instance v11, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0x1e

    move-object/from16 v1, p5

    move-object v8, p3

    invoke-direct {v11, v1, v8, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    const/4 v10, 0x0

    invoke-static/range {v2 .. v11}, LX/18OZ;->LJI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0I0x;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/reflect/Field;Ljava/util/List;ILjava/lang/annotation/Annotation;)V
    .locals 11

    move-object v8, p4

    check-cast v8, LX/0I0x;

    iget-object v1, p0, LX/18Oo;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/18Oo;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/18Oo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/18Oo;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/18Oo;->LJ:Ljava/util/List;

    iget-object v6, p0, LX/18Oo;->LJFF:Ljava/util/List;

    invoke-static {p2, p3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v10, p2, p3, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(Ljava/util/List;II)V

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, LX/18OZ;->LJI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0I0x;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V
    .locals 11

    move-object v8, p3

    check-cast v8, LX/0I0x;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isFromPugcTemplate()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "path"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    iget-object v1, p0, LX/18Oo;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/18Oo;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/18Oo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/18Oo;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/18Oo;->LJ:Ljava/util/List;

    iget-object v6, p0, LX/18Oo;->LJFF:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xa5

    invoke-direct {v10, p1, p2, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v10}, LX/18OZ;->LJI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0I0x;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
