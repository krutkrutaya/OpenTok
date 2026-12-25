.class public final LX/0f8x;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$onRefreshInternal$5"
    f = "BulletinProfileViewModel.kt"
    l = {
        0x2db,
        0x2de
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;",
            "JZ",
            "LX/03z4<",
            "-",
            "LX/0f8x;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f8x;->LLJJIJI:Z

    iput-object p2, p0, LX/0f8x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iput-wide p3, p0, LX/0f8x;->LLJJIJIL:J

    iput-boolean p5, p0, LX/0f8x;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0f8x;

    iget-boolean v1, p0, LX/0f8x;->LLJJIJI:Z

    iget-object v2, p0, LX/0f8x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-wide v3, p0, LX/0f8x;->LLJJIJIL:J

    iget-boolean v5, p0, LX/0f8x;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0f8x;-><init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JZLX/03z4;)V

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

    const-string v5, "BulletinProfileViewModel@3b06.onRefreshInternal$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0f8x;->LL:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0f8x;->LLJJIJI:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Cgl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0f8x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-wide v0, p0, LX/0f8x;->LLJJIJIL:J

    iput v3, p0, LX/0f8x;->LL:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Oa3(JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Pair;

    iget-object v6, p0, LX/0f8x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    const/4 v8, 0x0

    iget-wide v9, p0, LX/0f8x;->LLJJIJIL:J

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Xa3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;JZZI)V

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/0f8x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-wide v8, p0, LX/0f8x;->LLJJIJIL:J

    iget-boolean v10, p0, LX/0f8x;->LLJJJ:Z

    iput v1, p0, LX/0f8x;->LL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0f8t;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0f8t;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JZLX/03z4;)V

    invoke-static {v6, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
