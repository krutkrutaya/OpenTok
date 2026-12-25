.class public final LX/0eTt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.entry.ClosetPhotoboothPushAction$open$1"
    f = "ClosetPhotoboothPushAction.kt"
    l = {
        0x30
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

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/02LM;JLandroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02LM;",
            "J",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0eTt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eTt;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0eTt;->LLJJIJIIJIL:LX/02LM;

    iput-wide p3, p0, LX/0eTt;->LLJJIJIL:J

    iput-object p5, p0, LX/0eTt;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-object p6, p0, LX/0eTt;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0eTt;

    iget-object v1, p0, LX/0eTt;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0eTt;->LLJJIJIIJIL:LX/02LM;

    iget-wide v3, p0, LX/0eTt;->LLJJIJIL:J

    iget-object v5, p0, LX/0eTt;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v6, p0, LX/0eTt;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0eTt;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/02LM;JLandroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/03z4;)V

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
    .locals 19

    const-string v5, "ClosetPhotoboothPushAction@53ca.open$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0eTt;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eTt;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0eTt;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v0}, LX/1IGq;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v7, v2, LX/0eTt;->LLJJIJIIJIL:LX/02LM;

    iget-wide v8, v2, LX/0eTt;->LLJJIJIL:J

    const-string v10, "inner_push"

    const-string v11, "click_photobooth"

    iget-object v12, v2, LX/0eTt;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v2, LX/0eTt;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v14, v2, LX/0eTt;->LLJJJIL:Ljava/lang/String;

    sget-object v15, LX/1Ekg;->SHEET:LX/1Ekg;

    iput v3, v2, LX/0eTt;->LL:I

    sget-object v6, LX/1IGq;->LIZ:LX/1IGq;

    const/16 v16, 0x0

    const/16 v0, 0x2a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v17

    move-object/from16 v18, v2

    invoke-virtual/range {v6 .. v18}, LX/1IGq;->LIZJ(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/1Ekg;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
