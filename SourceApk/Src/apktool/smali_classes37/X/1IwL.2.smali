.class public final LX/1IwL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwT;


# instance fields
.field public final synthetic LIZ:LX/1IwT;

.field public final synthetic LIZIZ:LX/1Iwa;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/02LM;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02zH;LX/1Iwa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "LX/1Iw8;",
            ">;",
            "LX/1Iwa;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/1IwL;->LIZIZ:LX/1Iwa;

    iput-object p3, p0, LX/1IwL;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object p4, p0, LX/1IwL;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1IwL;->LJ:LX/02LM;

    iput-object p6, p0, LX/1IwL;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1IwL;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1IwL;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ:LX/1IwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IwB;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ(LX/02zH;LX/1Iwa;LX/1IwG;)LX/1IwM;

    move-result-object v0

    iput-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1IvO;)V
    .locals 1

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vTE;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wKg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v1, p0, LX/1IwL;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJ()V

    return-void
.end method

.method public final LJFF(LX/0wKg;LX/0vTE;)V
    .locals 1

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LJFF(LX/0wKg;LX/0vTE;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2, p3}, LX/1IwT;->LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;Z)V
    .locals 23

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1IwL;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/1IwL;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0uYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0nQW;

    move-result-object v10

    iget-object v7, v3, LX/1IwL;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1IwL;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iget-object v8, v3, LX/1IwL;->LJ:LX/02LM;

    iget-object v4, v3, LX/1IwL;->LIZIZ:LX/1Iwa;

    iget-object v6, v3, LX/1IwL;->LJFF:Ljava/lang/String;

    iget-object v3, v3, LX/1IwL;->LJI:Ljava/lang/String;

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-direct {v5, v0, v1, v13, v13}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v9, v1, v6

    const v0, 0x7f114a5e

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v8}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v9, LX/0ubI;

    invoke-static {v5}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v11

    new-instance v12, LX/0uT4;

    invoke-static {v5, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    const/16 v22, 0x3fb8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v9 .. v22}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    new-instance v2, LX/1Iwh;

    invoke-direct {v2, v4}, LX/1Iwh;-><init>(LX/1Iwa;)V

    new-instance v1, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v1, v13, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v3, v9, v1, v2}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v1

    invoke-interface {v1, v7}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v5}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    invoke-interface {v1, v2}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    new-instance v0, LX/1IwV;

    invoke-direct {v0, v4}, LX/1IwV;-><init>(LX/1Iwa;)V

    invoke-interface {v1, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V
    .locals 1

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 1

    iget-object v0, p0, LX/1IwL;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V

    return-void
.end method
