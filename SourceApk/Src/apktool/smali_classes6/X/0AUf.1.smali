.class public final LX/0AUf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;


# static fields
.field public static final LIZJ:LX/0AUf;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AUf;

    invoke-direct {v0}, LX/0AUf;-><init>()V

    sput-object v0, LX/0AUf;->LIZJ:LX/0AUf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LIZ:LX/0AUh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AUh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/service/StoryIMServiceDowngrade;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/service/service/StoryIMServiceDowngrade;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LIZLLL()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/02LM;)LX/12UJ;
    .locals 1

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LJ(LX/02LM;)LX/12UJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/02LM;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0AJZ;Lkotlin/jvm/functions/Function0;LX/1IRX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLandroidx/fragment/app/Fragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move/from16 v19, p19

    move/from16 v18, p18

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LJFF(LX/02LM;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0AJZ;Lkotlin/jvm/functions/Function0;LX/1IRX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLandroidx/fragment/app/Fragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LJII(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0AUo;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "LX/03D3<",
            "LX/0AUr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/app/Activity;Ljava/lang/String;)LX/05XK;
    .locals 1

    iget-object v0, p0, LX/0AUf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/service/IStoryIMService;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)LX/05XK;

    move-result-object v0

    return-object v0
.end method
