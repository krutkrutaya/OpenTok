.class public final LX/0eU3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler$onPhotobooth$1"
    f = "ClosetViewerActionHandler.kt"
    l = {
        0x59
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
            "LX/0eU3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eU3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iput-object p2, p0, LX/0eU3;->LLJJIJIIJIL:LX/02LM;

    iput-wide p3, p0, LX/0eU3;->LLJJIJIL:J

    iput-object p5, p0, LX/0eU3;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0eU3;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0eU3;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, LX/0eU3;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0eU3;

    iget-object v1, p0, LX/0eU3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iget-object v2, p0, LX/0eU3;->LLJJIJIIJIL:LX/02LM;

    iget-wide v3, p0, LX/0eU3;->LLJJIJIL:J

    iget-object v5, p0, LX/0eU3;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0eU3;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0eU3;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/0eU3;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0eU3;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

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
    .locals 14

    const-string v3, "ClosetViewerActionHandler@47cd.onPhotobooth$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0eU3;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eU3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LIZ:Z

    :try_start_1
    iget-object v6, p0, LX/0eU3;->LLJJIJIIJIL:LX/02LM;

    new-instance v4, LX/0eU2;

    iget-wide v7, p0, LX/0eU3;->LLJJIJIL:J

    iget-object v9, p0, LX/0eU3;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0eU3;->LLJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0eU3;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, p0, LX/0eU3;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, LX/0eU2;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    iput v0, p0, LX/0eU3;->LL:I

    invoke-static {v6, p0, v4}, LX/0Zr1;->LIZ(Landroid/content/Context;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0eU3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0eU3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LIZ:Z

    throw v2
.end method
