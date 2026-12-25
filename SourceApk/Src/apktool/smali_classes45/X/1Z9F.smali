.class public final LX/1Z9F;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl$bindGuidanceToPlusIcon$1"
    f = "PlusPanelGuidanceServiceImpl.kt"
    l = {
        0x44,
        0x45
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1Kk9;

.field public final synthetic LLJJL:LX/1ZBt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;LX/1Kk9;LX/1ZBt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;",
            "LX/033M;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Kk9;",
            "LX/1ZBt;",
            "LX/03z4<",
            "-",
            "LX/1Z9F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Z9F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iput-object p2, p0, LX/1Z9F;->LLJJJ:LX/033M;

    iput-object p3, p0, LX/1Z9F;->LLJJJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Z9F;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/1Z9F;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Z9F;->LLJJJJLIIL:LX/1Kk9;

    iput-object p7, p0, LX/1Z9F;->LLJJL:LX/1ZBt;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1Z9F;

    iget-object v1, p0, LX/1Z9F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v2, p0, LX/1Z9F;->LLJJJ:LX/033M;

    iget-object v3, p0, LX/1Z9F;->LLJJJIL:Landroid/view/View;

    iget-object v4, p0, LX/1Z9F;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, p0, LX/1Z9F;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Z9F;->LLJJJJLIIL:LX/1Kk9;

    iget-object v7, p0, LX/1Z9F;->LLJJL:LX/1ZBt;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Z9F;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;LX/1Kk9;LX/1ZBt;LX/03z4;)V

    iput-object p1, v0, LX/1Z9F;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v1, p1

    const-string v9, "PlusPanelGuidanceServiceImpl@7585.bindGuidanceToPlusIcon$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, LX/1Z9F;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget v4, v3, LX/1Z9F;->LL:I

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v4, v3, LX/1Z9F;->LL:I

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v3, LX/1Z9F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v2, v3, LX/1Z9F;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Z9G;

    invoke-direct {v0, v4, v2, v14}, LX/1Z9G;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)V

    iput v7, v3, LX/1Z9F;->LL:I

    iput v5, v3, LX/1Z9F;->LLJJIJI:I

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0FjW;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;->LIZ:LX/1Z9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Z9X;->LIZ()Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;

    move-result-object v0

    iput v4, v3, LX/1Z9F;->LL:I

    iput v6, v3, LX/1Z9F;->LLJJIJI:I

    invoke-interface {v0, v1, v7, v3}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;->LIZIZ(LX/0FjW;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/1TXm;

    iget-object v1, v1, LX/1TXm;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move v7, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    move v7, v4

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_4
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_4
    :try_start_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v14, v1

    :cond_5
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_6

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v10, v3, LX/1Z9F;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v11, v3, LX/1Z9F;->LLJJJ:LX/033M;

    iget-object v12, v3, LX/1Z9F;->LLJJJIL:Landroid/view/View;

    iget-object v13, v3, LX/1Z9F;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v15, v3, LX/1Z9F;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/1Z9F;->LLJJJJLIIL:LX/1Kk9;

    iget-object v0, v3, LX/1Z9F;->LLJJL:LX/1ZBt;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZJ(LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1Kk9;LX/1ZBt;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception v2

    move v7, v4

    goto :goto_5

    :catchall_4
    move-exception v2

    :goto_5
    if-nez v7, :cond_7

    iget-object v1, v3, LX/1Z9F;->LLJJL:LX/1ZBt;

    if-eqz v1, :cond_7

    sget-object v0, LX/1EmZ;->PLUS_PANEL_GUIDANCE:LX/1EmZ;

    invoke-virtual {v1, v0}, LX/1ZBt;->LIZLLL(LX/1EmZ;)V

    :cond_7
    throw v2
.end method
