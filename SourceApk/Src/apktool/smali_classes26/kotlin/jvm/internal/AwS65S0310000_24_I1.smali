.class public Lkotlin/jvm/internal/AwS65S0310000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0tap;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;ZLcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLX/01X7;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Z",
            "LX/01X7<",
            "LX/1KgY;",
            ">;",
            "LX/01X7<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/util/HashSet;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->z3:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS65S0310000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p3

    move-object/from16 v14, p2

    move-object/from16 v0, p1

    check-cast v0, LX/01pM;

    check-cast v14, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v14, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-interface {v14}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v14}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v0}, LX/01pM;->LJII()F

    move-result v4

    invoke-interface {v0}, LX/01pM;->LJFF()F

    move-result v2

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIILJJIL(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-interface {v0, v4, v3}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v6, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;

    iget-boolean v5, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->z3:Z

    iget-object v9, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v14}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v14, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v14}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v14}, LX/009b;->LJIILIIL()V

    invoke-interface {v14}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v14, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v14}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v14, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v14, v4, v10}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    invoke-virtual {v6, v5, v14, v15}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->lt(ZLX/009b;I)V

    sget-object v6, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v5, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v6, v5}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Current users\' avatar url: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "CONNECT_NOW"

    invoke-virtual {v8, v5, v6}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    :cond_5
    const v5, -0x70af24c5

    invoke-interface {v14, v5}, LX/009b;->LJJIJL(I)V

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0xd1c3f38

    invoke-interface {v14, v5}, LX/009b;->LJJIJL(I)V

    sget-object v5, LX/0tBS;->LLIIJI:LX/0Bxv;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1e

    move v9, v8

    move v10, v15

    move-object v11, v14

    move v12, v15

    invoke-static/range {v5 .. v13}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v16

    invoke-interface {v14}, LX/009b;->LIZJ()V

    :goto_4
    sget-wide v19, LX/01Ng;->LJIIJ:J

    const/16 v5, 0x60

    int-to-float v6, v5

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v5, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v6, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v18

    const-string v17, "current user\'s avatar"

    const/16 p2, 0xc30

    move-object/from16 p1, v14

    move/from16 p3, v15

    invoke-static/range {v16 .. v23}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    :cond_6
    invoke-interface {v14}, LX/009b;->LIZJ()V

    invoke-interface {v14}, LX/009b;->LJJI()V

    iget-object v3, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0tap;

    iget-object v4, v3, LX/0tap;->LLJJIJIIJIL:LX/0taz;

    sget-object v3, LX/0taz;->GRANTED:LX/0taz;

    if-ne v4, v3, :cond_1

    iget-object v3, v1, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;

    sget-object v1, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-interface {v0, v2, v1}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v15}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Ft(LX/00AG;LX/009b;I)V

    goto/16 :goto_1

    :cond_7
    const v5, -0xd1c2ea1

    invoke-interface {v14, v5}, LX/009b;->LJJIJL(I)V

    new-instance v8, LX/0lq2;

    invoke-static {v7, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v8, v5}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v16, 0x3e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v16}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v16

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto :goto_4

    :cond_8
    move-object v5, v7

    goto/16 :goto_3

    :cond_9
    invoke-interface {v14}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v7
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS65S0310000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01J3;

    iget-wide v1, p1, LX/01J3;->LIZ:J

    check-cast p2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    check-cast p3, LX/01J6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getSupportLongPress()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Oa3()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KgY;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1KgY;->LIZ(I)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->z3:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0, p2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    new-instance v0, LX/0f5D;

    invoke-direct {v0, v1, v2, p2, p3}, LX/0f5D;-><init>(JLcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01J6;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS65S0310000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v13, p2

    check-cast p1, LX/01pM;

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v13, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v13}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget v1, LX/0sx3;->LIZ:F

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->z3:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/01pM;->LJII()F

    move-result v11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v11, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    :goto_2
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->z3:Z

    iget-object v12, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->l2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v3, v1, v13, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v13}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {v13}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v13, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v13}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-interface {v13}, LX/009b;->LJIILIIL()V

    invoke-interface {v13}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v13, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v13, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v13}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v13, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x63fa9fb

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sx2;

    iget-wide v4, v1, LX/0sx2;->LIZ:J

    iget-object v6, v1, LX/0sx2;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0sx2;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v9, v1, LX/0sx2;->LIZLLL:Z

    const/high16 p0, 0xc00000

    invoke-static/range {v4 .. v14}, LX/0sx3;->LIZIZ(JLjava/lang/String;Ljava/lang/String;ZZZFLkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_4

    :cond_4
    invoke-interface {v13}, LX/009b;->LJII()V

    goto :goto_3

    :cond_5
    sget v11, LX/0sx3;->LIZIZ:F

    goto/16 :goto_2

    :cond_6
    invoke-interface {v13}, LX/009b;->LIZJ()V

    invoke-interface {v13}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS65S0310000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS65S0310000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0310000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS65S0310000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS65S0310000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
