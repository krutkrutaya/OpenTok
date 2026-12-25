.class public final LX/0wqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wOu;


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02nn;LX/0wiH;LX/0whs;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wsx;LX/07vW;Lcom/bytedance/scene/Scene;LX/0x0z;LX/1SgD;)LX/0wVF;
    .locals 21

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v3, LX/0wiZ;

    invoke-direct {v3, v1}, LX/0wiZ;-><init>(LX/03KJ;)V

    new-instance v8, LX/0xV2;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getUiService()LX/0otY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x353

    move-object/from16 v14, p1

    invoke-direct {v10, v14, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/02nn;I)V

    new-instance v13, LX/0x0l;

    move-object/from16 v0, p8

    move-object/from16 v2, p4

    invoke-direct {v13, v2, v0}, LX/0x0l;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0x0z;)V

    new-instance v15, LX/0x18;

    move-object/from16 v17, p6

    move-object/from16 v5, p5

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0x18;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/07vW;LX/02nn;LX/0wiZ;LX/0wsx;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object/from16 v4, p7

    invoke-static {v14, v4}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v19

    move-object v7, v8

    move-object/from16 v18, p9

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v19}, LX/0xV2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/0wiH;LX/0whs;LX/0whh;LX/02nn;LX/0x51;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/bytedance/scene/Scene;LX/1SgD;Landroidx/fragment/app/FragmentManager;)V

    new-instance v6, LX/0yFK;

    invoke-direct {v6}, LX/0yFK;-><init>()V

    new-instance v3, LY/ACListenerS85S0200000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v6, v7, v0}, LY/ACListenerS85S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0xV2;->LLLLIL:LY/ACListenerS85S0200000_26_I1;

    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/0wVF;

    invoke-direct {v6}, LX/0wVF;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/0wyp;

    invoke-direct {v9}, LX/0wyp;-><init>()V

    new-instance v10, LX/0oGU;

    const/4 v0, 0x2

    new-array v8, v0, [LX/0oGZ;

    const/4 v3, 0x0

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    aput-object v0, v8, v3

    const/4 v0, 0x1

    aput-object v9, v8, v0

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v14, v11, v0}, LX/0oGU;-><init>(LX/02nn;LX/0wiH;Ljava/util/List;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    new-instance v0, LX/0wyU;

    invoke-direct {v0, v2}, LX/0wyU;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-interface {v1, v2, v0, v7}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wyU;Ljava/util/List;)LX/0oGZ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0wxR;

    invoke-direct {v3}, LX/0wxR;-><init>()V

    new-instance v2, LX/0xZe;

    invoke-direct {v2, v14, v11, v5, v4}, LX/0xZe;-><init>(LX/02nn;LX/0wiH;LX/0wsx;Lcom/bytedance/scene/Scene;)V

    new-instance v1, LY/ACListenerS85S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS85S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0wxR;->LLJJIJIIJIL:LY/ACListenerS85S0200000_26_I1;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGZ;

    invoke-virtual {v6, v0}, LX/0wVF;->LIZ(LX/0oGZ;)V

    goto :goto_0

    :cond_0
    return-object v6
.end method
