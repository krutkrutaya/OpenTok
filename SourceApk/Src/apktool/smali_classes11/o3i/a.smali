.class public final Lo3i/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;


# static fields
.field public static final LIZIZ:Lo3i/a;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo3i/a;

    invoke-direct {v0}, Lo3i/a;-><init>()V

    sput-object v0, Lo3i/a;->LIZIZ:Lo3i/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    iput-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->B(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;)V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveGuideConfig;)V

    return-void
.end method

.method public final LIZLLL(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LIZLLL(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0BsN;
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJFF()LX/0BsN;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/notice/api/services/BulletinAutoArchiveMode;
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJI()Lcom/ss/android/ugc/aweme/notice/api/services/BulletinAutoArchiveMode;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIIIIZZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIIIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIIJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(ZZ)V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIIL(ZZ)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIILJJIL(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    return-void
.end method

.method public final LJIILL(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIILL(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Z)V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIIZILJ(Z)V

    return-void
.end method

.method public final LJIJ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;IZLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            "IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;IZLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIJJLI()V

    return-void
.end method

.method public final LJIL()V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJIL()V

    return-void
.end method

.method public final LJJ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJJ()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJJI()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJJIFFI(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJII(Z)V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LJJII(Z)V

    return-void
.end method

.method public final LLJL()Z
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LLJL()Z

    move-result v0

    return v0
.end method

.method public final LLJLIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LLJLIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLJLILLLLZIIL(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LLJLILLLLZIIL(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJLL()Z
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->LLJLL()Z

    move-result v0

    return v0
.end method

.method public final V(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->V(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    return-void
.end method

.method public final isPrivateAccount()Z
    .locals 1

    iget-object v0, p0, Lo3i/a;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IBulletinBoardService;->isPrivateAccount()Z

    move-result v0

    return v0
.end method
