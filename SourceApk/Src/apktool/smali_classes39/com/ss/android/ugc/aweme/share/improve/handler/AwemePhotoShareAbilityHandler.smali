.class public final Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;
.super Lcom/ss/android/ugc/aweme/share/handler/TTShareDefaultHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/share/handler/TTShareDefaultHandler<",
        "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/handler/TTShareDefaultHandler;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-class v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Mtp;)Z
    .locals 4

    iget-object v0, p1, LX/1Mtp;->LJ:LX/1Mtr;

    iget-object v3, v0, LX/1Mtr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-ne v3, v0, :cond_0

    iget-object v0, p1, LX/1Mtp;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_3

    iget-object v0, p1, LX/1Mtp;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK_PLUS_PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-ne v3, v0, :cond_6

    iget-object v0, p1, LX/1Mtp;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/1Mtp;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    return v2

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->ILEGAL:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    if-ne v3, v0, :cond_7

    return v1

    :cond_7
    return v2
.end method

.method public final LIZLLL(LX/0QGn;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z
    .locals 2

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK_PLUS_PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->getNum()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/1MtF;->LIZIZ(LX/0QGn;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()LX/1Mtq;
    .locals 1

    new-instance v0, LX/1Mt9;

    invoke-direct {v0, p0}, LX/1Mt9;-><init>(Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;)V

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/1MtF;->LIZ(LX/0QGn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)Ljava/lang/String;
    .locals 2

    invoke-interface {p2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11710a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;
    .locals 6

    invoke-interface {p2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1MtE;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)I

    move-result v5

    sget-object v2, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK_PLUS_PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->getNum()I

    move-result v0

    const-string v4, ""

    const-string v3, "share_form"

    if-ne v5, v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    sget-object v0, LX/1MtD;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {v3, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    sget-object v1, LX/1MtD;->LIZIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->ILEGAL:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-object v2

    :cond_2
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    sget-object v1, LX/1MtD;->LIZ:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {v3, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0QGn;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v10, p2

    instance-of v0, v3, LX/1Mt8;

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/1Mt8;

    iget v2, v4, LX/1Mt8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Mt8;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/1Mt8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/1Mt8;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_8

    iget-object v10, v4, LX/1Mt8;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_url"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v10, v4, LX/1Mt8;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput v0, v4, LX/1Mt8;->LLJJIJIL:I

    new-instance v2, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v0, :cond_6

    move-object v7, v10

    check-cast v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    :goto_1
    const-string v1, ""

    if-nez v7, :cond_2

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7}, LX/0fY8;->LIZJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-static {v0, v1, v7, v6, v2}, LX/0fY8;->LIZIZ(JLcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;LX/03z4;)V

    :goto_2
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v2, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x14

    invoke-static/range {v6 .. v12}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v6

    new-instance v1, LY/AkS473S0100000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v0}, LY/AkS473S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v6

    new-instance v1, LY/AfS79S0300000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v5, v2, v0}, LY/AfS79S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    new-instance v4, LX/1Mt8;

    invoke-direct {v4, p0, v3}, LX/1Mt8;-><init>(Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p2

    new-instance v10, LX/0IUC;

    invoke-static/range {p4 .. p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0IUC;-><init>(LX/03z4;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/07k3;->element:J

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/07k3;->element:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08T3;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v29, ""

    const-string v6, "page_type"

    const-string v3, "enter_from"

    move-object/from16 v21, p3

    move-object/from16 v11, p1

    move-object/from16 v23, p0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f111309

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v11, v0}, LX/1NC8;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)LX/1NC8;

    move-result-object v15

    sget-object v0, LX/0Jm3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1MWn;

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/1MWn;->LIZIZ:Z

    invoke-interface/range {v21 .. v21}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Jm4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    iput-object v0, v8, LX/1MWn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    invoke-static {v13}, LX/1MtE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, v8, LX/1MWn;->LIZLLL:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0Qs8;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_1
    :goto_1
    iput-object v1, v8, LX/1MWn;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_2
    invoke-virtual {v8}, LX/1MWn;->LIZ()LX/1MWo;

    move-result-object v28

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "download_method"

    const-string v0, "download_to_share"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    sget-object v2, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v2, v5}, LX/0Bkb;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    new-instance v9, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v8, LY/ARunnableS30S0400000_37_I1;

    const/16 v35, 0x1

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v5

    move-object/from16 v34, v15

    invoke-direct/range {v30 .. v35}, LY/ARunnableS30S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v9, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v11}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v24

    if-eqz v24, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v14, LX/1MlO;

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v22, v10

    invoke-direct/range {v14 .. v23}, LX/1MlO;-><init>(LX/1NC8;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/07k3;LX/07k3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;LX/0IUC;Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v29, v0

    :cond_4
    move-object/from16 v23, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    invoke-virtual/range {v23 .. v29}, LX/0Bkb;->LIZIZ(Landroid/app/Activity;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MlO;LX/1MWo;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {v10}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static/range {p4 .. p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1175e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    new-instance v12, LX/1JAS;

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v23

    invoke-direct/range {v14 .. v19}, LX/1JAS;-><init>(LX/07k3;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/07k3;LX/0IUC;Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    move-object/from16 v14, v29

    :cond_a
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v27

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v2, LX/1MWE;

    const-string v25, "download_to_share"

    invoke-static {v11, v13}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v26

    const/16 v28, 0x0

    const/16 v30, 0x191

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v29, v28

    invoke-direct/range {v22 .. v30}, LX/1MWE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v1, LX/1MWE;

    const-string v0, "Download"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v15, "download_to_share"

    const-string v17, "share_download"

    invoke-interface/range {v21 .. v21}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v19

    const-string v20, ""

    const/16 v16, 0x0

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-static/range {v11 .. v22}, LX/1Msx;->LIZ(Landroid/content/Context;LX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)LX/1Uko;

    move-result-object v0

    invoke-static {v0}, LX/1V4n;->LIZIZ(LX/1V4c;)V

    goto :goto_2
.end method

.method public final LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            "LX/0QGn;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
