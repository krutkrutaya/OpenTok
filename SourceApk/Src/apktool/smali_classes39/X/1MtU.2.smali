.class public final LX/1MtU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fYp;


# instance fields
.field public final LIZ:LX/0QGn;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0QGn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MtU;->LIZ:LX/0QGn;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v11, p3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    move-object/from16 v2, p0

    iput-object v8, v2, LX/1MtU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v8, :cond_b

    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-static {v8, v0, v6}, LX/1MtE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Z)Z

    move-result v0

    const/4 v3, 0x1

    const-string v5, "url_form"

    const-string v4, "share_form"

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Jm4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v4, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return v6

    :cond_0
    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    move-object/from16 v9, p1

    invoke-static {v8, v0, v9}, LX/1MtE;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v10, p2

    move-object/from16 v12, p5

    if-eqz v0, :cond_a

    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-static {v9, v10, v11, v0, v12}, LX/0Jm4;->LJIIZILJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QGn;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_1
    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/1MtE;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-interface {v4}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09Yp;->LJII:Ljava/lang/String;

    sget-object v0, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v0}, LX/0Bkb;->LIZLLL()V

    invoke-virtual {v0}, LX/0Bkb;->LJIIL()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-string v0, "download_to_share"

    invoke-static {v9, v1, v0}, LX/1MtV;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0Jm4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getToastMsg()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v16

    new-instance v0, LX/0KC8;

    invoke-direct {v0, v12}, LX/0KC8;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v13, v11

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/1MtN;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;

    invoke-direct {v0, v9, v12}, Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9, v2, v11, v4}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V

    :cond_4
    const/4 v6, 0x1

    return v6

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v10}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_6
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v0, LX/05XK;

    invoke-direct {v0, v10}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_3

    goto :goto_0

    :cond_9
    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1MtZ;

    move-object v3, v0

    move-object v4, v9

    move-object v5, v10

    move-object v6, v2

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, LX/1MtZ;-><init>(Landroid/content/Context;Landroid/view/View;LX/1MtU;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v1, v0}, LX/0Jm4;->LJIILIIL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;LX/1Mtb;)Z

    move-result v0

    return v0

    :cond_a
    iget-object v7, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_c

    invoke-interface {v7}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MtE;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    :goto_2
    if-eq v1, v3, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jm4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v4, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    return v6

    :cond_c
    invoke-interface {v7}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    goto :goto_2

    :cond_d
    const/4 v6, 0x1

    return v6

    :cond_e
    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jm4;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v14

    iget-object v7, v2, LX/1MtU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v2, LX/1MtU;->LIZ:LX/0QGn;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, LX/1MtN;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lkotlin/jvm/functions/Function1;ZI)V

    :cond_f
    return v3

    :cond_10
    iget-object v0, v2, LX/1MtU;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1MtW;

    move-object v3, v0

    move-object v4, v9

    move-object v5, v10

    move-object v6, v2

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, LX/1MtW;-><init>(Landroid/content/Context;Landroid/view/View;LX/1MtU;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v1, v0}, LX/0Jm4;->LJIJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;LX/1Mtc;)Z

    move-result v0

    return v0
.end method
