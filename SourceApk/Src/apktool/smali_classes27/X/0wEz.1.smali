.class public final LX/0wEz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Mup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0wF3;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1byq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wF3;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/0wEz;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0wEz;->LLJJIJI:LX/0wF3;

    iput-object p3, p0, LX/0wEz;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/0Mup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0FuK;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0wEz;->LL:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v11, :cond_0

    iget-object v0, v5, LX/0wEz;->LLJJIJI:LX/0wF3;

    sget-object v1, LX/0wF4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    move-object v11, v12

    :cond_0
    :goto_0
    sget-object v10, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    const/4 v9, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtain(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v4

    iget-object v3, v5, LX/0wEz;->LLJJIJI:LX/0wF3;

    iget-object v1, v5, LX/0wEz;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/0wF0;

    invoke-direct {v0}, LX/0wF0;-><init>()V

    iput-object v3, v0, LX/0wF0;->LIZLLL:LX/0wF3;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v1, v0, LX/0wF0;->LJ:Ljava/util/List;

    :cond_1
    invoke-virtual {v0}, LX/0wF0;->LIZIZ()LX/0wF1;

    move-result-object v3

    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    new-instance v0, LX/0JFq;

    invoke-direct {v0}, LX/0JFq;-><init>()V

    iput-object v3, v0, LX/0JFq;->LJIIIIZZ:LX/0wF1;

    invoke-virtual {v0}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v1, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v13

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, LX/0ubI;

    new-instance v6, LX/0nQV;

    invoke-direct {v6, v2}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v7

    new-instance v8, LX/0uT4;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x3f78

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v5 .. v18}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    sget-object v2, LX/0wF6;->LIZ:LX/0wF6;

    new-instance v1, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v3, v5, v1, v2}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v0, v4}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    invoke-interface {v0, v13}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    invoke-interface {v0}, LX/0vMy;->LIZ()V

    goto :goto_1

    :cond_4
    const v1, 0x7f117d24

    goto :goto_2

    :cond_5
    const v1, 0x7f117d27

    :goto_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0
.end method
