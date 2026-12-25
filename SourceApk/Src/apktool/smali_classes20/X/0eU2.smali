.class public final LX/0eU2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler$onPhotobooth$1$1"
    f = "ClosetViewerActionHandler.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;",
            "LX/02LM;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/03z4<",
            "-",
            "LX/0eU2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eU2;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iput-object p2, p0, LX/0eU2;->LLJJIJIIJIL:LX/02LM;

    iput-wide p3, p0, LX/0eU2;->LLJJIJIL:J

    iput-object p5, p0, LX/0eU2;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0eU2;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0eU2;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, LX/0eU2;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eU2;

    iget-object v1, p0, LX/0eU2;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iget-object v2, p0, LX/0eU2;->LLJJIJIIJIL:LX/02LM;

    iget-wide v3, p0, LX/0eU2;->LLJJIJIL:J

    iget-object v5, p0, LX/0eU2;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0eU2;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0eU2;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/0eU2;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LX/0eU2;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "ClosetViewerActionHandler@47cd.onPhotobooth$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0eU2;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eU2;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iget-object v5, p0, LX/0eU2;->LLJJIJIIJIL:LX/02LM;

    iget-wide v6, p0, LX/0eU2;->LLJJIJIL:J

    iget-object v8, p0, LX/0eU2;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0eU2;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0eU2;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, p0, LX/0eU2;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    iput v0, p0, LX/0eU2;->LL:I

    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LJII(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
