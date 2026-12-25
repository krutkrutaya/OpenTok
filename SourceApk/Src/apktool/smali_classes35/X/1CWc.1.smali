.class public final LX/1CWc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem$tryToDisplayComponent$2$hasHandle$1"
    f = "QuickShareButtonAssem.kt"
    l = {
        0x2db,
        0x30a,
        0x30f,
        0x310,
        0x325,
        0x330
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0PUA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;LX/03KJ;LX/06Yv;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;",
            "LX/03KJ<",
            "LX/0PUA;",
            ">;",
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CWc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1CWc;->LLJJJJ:Z

    iput-object p3, p0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p4, p0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iput-object p5, p0, LX/1CWc;->LLJJL:LX/03KJ;

    iput-object p6, p0, LX/1CWc;->LLJJLIIIJLLLLLLLZ:LX/06Yv;

    iput-object p7, p0, LX/1CWc;->LLJL:LX/03KJ;

    iput-object p8, p0, LX/1CWc;->LLJLIL:LX/03KJ;

    iput-object p9, p0, LX/1CWc;->LLJLILLLLZIIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CWc;

    iget-object v1, p0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/1CWc;->LLJJJJ:Z

    iget-object v3, p0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, p0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v5, p0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v6, p0, LX/1CWc;->LLJJLIIIJLLLLLLLZ:LX/06Yv;

    iget-object v7, p0, LX/1CWc;->LLJL:LX/03KJ;

    iget-object v8, p0, LX/1CWc;->LLJLIL:LX/03KJ;

    iget-object v9, p0, LX/1CWc;->LLJLILLLLZIIL:LX/03KJ;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1CWc;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;LX/03KJ;LX/06Yv;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object p1, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v15, p1

    const-string v14, "QuickShareButtonAssem@fab9.tryToDisplayComponent$2$hasHandle$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/1CWc;->LLJJIJIL:I

    const-string v4, "shareFlipType "

    const/4 v6, 0x1

    const-string v3, "QuickShareAssem"

    const/4 v5, 0x0

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v4, v0, LX/1CWc;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/1CWc;->LL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v8, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "tryToDisplayComponent start "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/1CWc;->LLJJJJ:Z

    if-nez v2, :cond_0

    invoke-static {}, LX/0Jbi;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "tryToDisplayComponent pitaya is not ready"

    invoke-static {v3, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "no_initialization"

    move v2, v13

    move-object v4, v1

    move-object v5, v0

    move-object v7, v6

    move v9, v13

    move-object v10, v6

    invoke-static/range {v2 .. v10}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v2, v0, LX/1CWc;->LLJJJJ:Z

    const-string v8, "global_unavailable_reason_empty"

    if-nez v2, :cond_4

    sget-object v2, LX/0A4M;->LIZIZ:LX/0A4M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0A4M;->LJIIJ:Z

    if-nez v2, :cond_4

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/0A4M;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0PUA;

    move-result-object v7

    const-string v1, "isGlobalAvailable false"

    invoke-static {v3, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0A4M;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-eqz v6, :cond_2

    move-object v5, v2

    :cond_2
    if-eqz v5, :cond_3

    move-object v8, v5

    :cond_3
    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/4 v6, 0x0

    move v2, v13

    move-object v4, v1

    move-object v5, v0

    move v9, v13

    move-object v10, v6

    invoke-static/range {v2 .. v10}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-boolean v2, v0, LX/1CWc;->LLJJJJ:Z

    if-nez v2, :cond_b

    iget-object v2, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->LLLILZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/UpdateContentionAbility;

    if-eqz v7, :cond_a

    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/UpdateContentionAbility;->LJLLI(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_c

    sget-object v2, LX/0A4M;->LIZIZ:LX/0A4M;

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0A4M;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0PUA;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, v2, LX/0PUA;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_8

    sget-object v4, LX/0A4M;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5

    const/4 v6, 0x0

    :cond_5
    if-eqz v6, :cond_6

    move-object v5, v4

    :cond_6
    if-eqz v5, :cond_7

    move-object v8, v5

    :cond_7
    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/16 v19, 0x0

    move v15, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move/from16 v22, v13

    move-object/from16 v23, v19

    move-object/from16 v21, v8

    invoke-static/range {v15 .. v23}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldHideComponent = true  preResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    iget-boolean v2, v0, LX/1CWc;->LLJJJJ:Z

    if-nez v2, :cond_d

    iget-object v2, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->gu()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const/4 v6, 0x0

    move v2, v13

    move-object v4, v0

    move-object v5, v1

    move-object v7, v6

    move v9, v13

    move-object v10, v6

    invoke-static/range {v2 .. v10}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v2, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v2, v7, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    check-cast v7, Landroid/view/View;

    :goto_3
    if-eqz v7, :cond_f

    const v2, 0x7f0a1a36

    invoke-virtual {v7, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    instance-of v2, v7, Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v7, v5

    :cond_e
    const-string v2, "is_avoided"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "tryToDisplayComponent avoid tag = "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_11

    const-string v1, "tryToDisplayComponent component is avoid"

    invoke-static {v3, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "components_priority"

    move v2, v13

    move-object v4, v1

    move-object v5, v0

    move-object v7, v6

    move v9, v13

    move-object v10, v6

    invoke-static/range {v2 .. v10}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    move-object v7, v5

    goto :goto_4

    :cond_10
    move-object v7, v5

    goto :goto_3

    :cond_11
    iget-object v2, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->LLLFZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoShareAbility;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoShareAbility;->s30()LX/09Ux;

    move-result-object v7

    :goto_5
    sget-object v2, LX/0AAx;->LIZ:LX/0AAx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AAx;->LIZIZ()Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  doNotReverseExternal="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/1CWc;->LLJJJJ:Z

    if-nez v2, :cond_16

    sget-object v2, LX/09Ux;->EXTERNAL_SHARE:LX/09Ux;

    if-eq v7, v2, :cond_14

    sget-object v2, LX/09Ux;->INNER_SHARE:LX/09Ux;

    if-eq v7, v2, :cond_14

    iget-object v2, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->LLLFZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoShareAbility;

    if-eqz v8, :cond_15

    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iput-object v9, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v0, LX/1CWc;->LL:Ljava/lang/Object;

    iput v6, v0, LX/1CWc;->LLJJIJIL:I

    invoke-interface {v8, v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoShareAbility;->OY1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_13

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_12
    move-object v7, v5

    goto :goto_5

    :pswitch_2
    iget-object v7, v0, LX/1CWc;->LL:Ljava/lang/Object;

    iget-object v9, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v6, :cond_15

    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_16

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Protection logic:do not share quick share when share icon flip"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "share_flip"

    move v2, v13

    move-object v4, v1

    move-object v5, v0

    move-object v7, v6

    move v9, v13

    move-object v10, v6

    invoke-static/range {v2 .. v10}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    iget-boolean v2, v0, LX/1CWc;->LLJJJJ:Z

    if-nez v2, :cond_17

    iget-object v2, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->mu()Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0Ak9;

    iget-boolean v2, v2, LX/0Ak9;->LLJJJ:Z

    if-eqz v2, :cond_17

    const-string v1, "repost is show"

    invoke-static {v3, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "repost_shown"

    move v2, v13

    move-object v4, v1

    move-object v5, v0

    move-object v7, v6

    move v9, v13

    move-object v10, v6

    invoke-static/range {v2 .. v10}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    iget-boolean v2, v0, LX/1CWc;->LLJJJJ:Z

    if-nez v2, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v7, v4, v2}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    iget-boolean v2, v0, LX/1CWc;->LLJJJJ:Z

    if-nez v2, :cond_21

    sget-object v8, LX/0A4M;->LIZIZ:LX/0A4M;

    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    const-string v7, ""

    :cond_19
    iget-object v4, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v8, LX/0A4M;->LIZ:LX/0A4O;

    iget-object v2, v8, LX/0A4O;->LIZ:LX/00X3;

    invoke-virtual {v2, v7}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "like"

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    const/4 v2, 0x1

    :goto_7
    if-nez v2, :cond_20

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    :goto_8
    if-nez v2, :cond_20

    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_1b

    iget-object v2, v8, LX/0A4O;->LIZ:LX/00X3;

    invoke-virtual {v2, v7}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    const/4 v2, 0x1

    :goto_a
    if-nez v2, :cond_1a

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    :goto_b
    if-eqz v2, :cond_1b

    :cond_1a
    iget-object v2, v8, LX/0A4O;->LIZ:LX/00X3;

    invoke-virtual {v2, v7, v4}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-nez v12, :cond_21

    const-string v0, "duplicate multi triggers"

    invoke-static {v3, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    const/4 v2, 0x0

    goto :goto_b

    :cond_1d
    const/4 v2, 0x0

    goto :goto_a

    :cond_1e
    const/4 v2, 0x0

    goto :goto_8

    :cond_1f
    const/4 v2, 0x0

    goto :goto_7

    :cond_20
    const/4 v12, 0x1

    goto :goto_9

    :cond_21
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v11, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v4, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v10, v7, v4}, LX/0PZu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0A4M;->LIZIZ:LX/0A4M;

    iget-object v4, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_22

    sget-object v4, LX/0A4M;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v4, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-boolean v7, v0, LX/1CWc;->LLJJJJ:Z

    if-eqz v7, :cond_23

    new-instance v15, LX/0PUA;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "local quick-share mock"

    const/16 v18, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v6, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const-wide/16 v25, 0x0

    const/16 v28, 0x6dc

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v6

    move/from16 v27, v13

    invoke-direct/range {v15 .. v28}, LX/0PUA;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JII)V

    goto/16 :goto_11

    :cond_23
    iget-object v6, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iput-object v9, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v0, LX/1CWc;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1CWc;->LLJJIJI:LX/03KJ;

    iput-object v4, v0, LX/1CWc;->LLJJIJIIJIL:LX/03KJ;

    const/4 v6, 0x2

    iput v6, v0, LX/1CWc;->LLJJIJIL:I

    new-instance v6, LX/0Ql0;

    invoke-direct {v6, v7, v5}, LX/0Ql0;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    invoke-static {v6, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_24

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    iget-object v4, v0, LX/1CWc;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v0, LX/1CWc;->LLJJIJI:LX/03KJ;

    iget-object v8, v0, LX/1CWc;->LL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_24
    check-cast v15, Lkotlin/Pair;

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_25
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "origin candidateList: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/1CWc;->LLJJLIIIJLLLLLLLZ:LX/06Yv;

    if-eqz v7, :cond_27

    :try_start_0
    iput-object v8, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/1CWc;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1CWc;->LLJJIJI:LX/03KJ;

    iput-object v5, v0, LX/1CWc;->LLJJIJIIJIL:LX/03KJ;

    const/4 v6, 0x3

    iput v6, v0, LX/1CWc;->LLJJIJIL:I

    invoke-interface {v7, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_c
    :try_start_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lkotlin/Pair;

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v6

    goto :goto_d

    :cond_27
    move-object v15, v5

    goto :goto_f

    :catchall_1
    move-exception v6

    :goto_d
    new-instance v15, LX/030F;

    invoke-direct {v15, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v15}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    move-object v15, v5

    :cond_28
    check-cast v15, Lkotlin/Pair;

    :goto_f
    iget-object v6, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->mu()Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    move-result-object v23

    iget-object v6, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v17

    iget-object v6, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v10, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iput-object v2, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1CWc;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/1CWc;->LLJJIJI:LX/03KJ;

    iput-object v5, v0, LX/1CWc;->LLJJIJIIJIL:LX/03KJ;

    const/4 v6, 0x4

    iput v6, v0, LX/1CWc;->LLJJIJIL:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v6

    invoke-direct {v8, v6}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v6, "enter_from"

    invoke-virtual {v12, v6, v11, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v6, "trigger_source"

    invoke-virtual {v12, v6, v10, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string v6, "quick_share_client_ai_request"

    invoke-static {v6, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, LX/0Jbi;->LIZ()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getQuickShareAIInfo()Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->showByCandidateScore:Ljava/lang/String;

    :goto_10
    move-object/from16 v16, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object v15, v10

    invoke-static/range {v15 .. v20}, LX/0Jbi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Lkotlin/Pair;)Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    move-result-object v11

    new-instance v9, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/high16 v6, 0x447a0000    # 1000.0f

    invoke-direct {v9, v13, v5, v6}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v6, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;

    move-object/from16 v19, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM$runTaskSynchronously$2$1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;Ljava/lang/String;LX/03z4;)V

    const-string v10, "quick_share_button"

    invoke-interface {v7, v10, v11, v9, v6}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    invoke-virtual {v8}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_29

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_29
    if-ne v15, v1, :cond_2b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2a
    move-object v6, v5

    goto :goto_10

    :pswitch_4
    iget-object v4, v0, LX/1CWc;->LL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v2, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    :goto_11
    iput-object v15, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v0, LX/1CWc;->LLJL:LX/03KJ;

    iget-object v4, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0PUA;

    if-eqz v4, :cond_2f

    iget-object v4, v4, LX/0PUA;->LJII:Ljava/lang/String;

    :goto_12
    invoke-static {v4}, LX/0gpN;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "pitaya result ="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0PUA;

    if-eqz v4, :cond_2e

    iget-object v6, v4, LX/0PUA;->LIZ:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_13
    if-eqz v4, :cond_30

    iget-object v1, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0PUA;

    if-eqz v1, :cond_2c

    iget-object v4, v1, LX/0PUA;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_2d

    :cond_2c
    const-string v4, "unshow_but_reason_empty"

    :cond_2d
    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v1, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0PUA;

    iget-object v0, v0, LX/1CWc;->LLJL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move v15, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v22, v13

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v23}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2e
    const/4 v4, 0x0

    goto :goto_13

    :cond_2f
    move-object v4, v5

    goto :goto_12

    :cond_30
    iget-boolean v4, v0, LX/1CWc;->LLJJJJ:Z

    if-nez v4, :cond_31

    iget-object v4, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->gu()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_31

    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v0, v0, LX/1CWc;->LLJL:LX/03KJ;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0PUA;

    const/4 v11, 0x1

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move v4, v13

    move-object v6, v2

    move-object v7, v3

    move-object v9, v1

    move-object v12, v0

    invoke-static/range {v4 .. v12}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_31
    iget-object v7, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v4, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0PUA;

    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v5, v0, LX/1CWc;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/1CWc;->LL:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/1CWc;->LLJJIJIL:I

    invoke-virtual {v7, v6, v4, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->tu(LX/0PUA;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_32

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_32
    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/1CWc;->LLJLIL:LX/03KJ;

    iput-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v9, v0, LX/1CWc;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v10, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v2, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0PUA;

    if-eqz v2, :cond_33

    iget-object v7, v2, LX/0PUA;->LJ:Ljava/lang/String;

    :goto_14
    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v2, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0PUA;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->su(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0PUA;)Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    move-result-object v2

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v8, :cond_34

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "contact is null "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->nu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v1, v0, LX/1CWc;->LLJJL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0PUA;

    iget-object v0, v0, LX/1CWc;->LLJL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move v15, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v22, v13

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v23}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_33
    move-object v7, v5

    goto :goto_14

    :cond_34
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v7

    new-instance v6, LX/0lld;

    iget-object v4, v0, LX/1CWc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v2, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v6, v4, v2, v5}, LX/0lld;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/03z4;)V

    const/4 v2, 0x6

    iput v2, v0, LX/1CWc;->LLJJIJIL:I

    invoke-static {v0, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_35

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_35
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "tryToDisplayComponent has not won contention"

    invoke-static {v3, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v1, v0, LX/1CWc;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v1, v0, LX/1CWc;->LLJJJIL:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "components_priority"

    iget-object v0, v0, LX/1CWc;->LLJL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move v3, v13

    move-object v5, v2

    move-object v6, v1

    move-object v8, v7

    move v10, v13

    move-object v11, v0

    invoke-static/range {v3 .. v11}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_36
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
