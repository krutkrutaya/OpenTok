.class public final LX/1Hsw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM$uploadImageAndGenerateSocialAvatarImpl$4"
    f = "BaseSocialAvatarCreationVM.kt"
    l = {
        0x168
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

.field public final synthetic LLJJIJIIJIL:LX/1Hsi;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;LX/1Hsi;Ljava/lang/Boolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;",
            "LX/1Hsi;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/1Hsw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hsw;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    iput-object p2, p0, LX/1Hsw;->LLJJIJIIJIL:LX/1Hsi;

    iput-object p3, p0, LX/1Hsw;->LLJJIJIL:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Hsw;

    iget-object v2, p0, LX/1Hsw;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    iget-object v1, p0, LX/1Hsw;->LLJJIJIIJIL:LX/1Hsi;

    iget-object v0, p0, LX/1Hsw;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Hsw;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;LX/1Hsi;Ljava/lang/Boolean;LX/03z4;)V

    return-object v3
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
    .locals 12

    const-string v11, "BaseSocialAvatarCreationVM@d207.uploadImageAndGenerateSocialAvatarImpl$4"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Hsw;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->queueWaitTime:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_6

    const/4 v8, 0x1

    :goto_0
    iget-object v3, p0, LX/1Hsw;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->queueWaitTime:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-wide/16 v6, 0x3e8

    mul-long/2addr v1, v6

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->avgTaskTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v9, v6

    add-long/2addr v1, v9

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLII:J

    iget-object v0, p0, LX/1Hsw;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLIIIIL:LX/1Hsx;

    new-instance v2, LX/0eZi;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLII:J

    invoke-direct {v2, v5, v8, v0, v1}, LX/0eZi;-><init>(ZZJ)V

    invoke-virtual {v3, v2}, LX/1Hsx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/1Hsw;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    :cond_2
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1Ht8;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLII:J

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v1, v4}, LX/1Ht8;->LIZ(LX/1Ht8;LX/1HtE;JI)LX/1Ht8;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Hsw;->LLJJIJIIJIL:LX/1Hsi;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Hsw;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->Ka3()LX/1HtH;

    move-result-object v0

    iget-object v2, v0, LX/1HtH;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Hsw;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->Ka3()LX/1HtH;

    move-result-object v0

    iget-object v3, v0, LX/1HtH;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1Hsw;->LLJJIJIIJIL:LX/1Hsi;

    iget-object v5, p0, LX/1Hsw;->LLJJIJIL:Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    iget-object v6, p1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->queueWaitTime:Ljava/lang/Long;

    iget-object v7, p1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->avgTaskTime:Ljava/lang/Long;

    :goto_2
    invoke-static/range {v2 .. v7}, LX/1Hu6;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Hsi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    iput v4, p0, LX/1Hsw;->LL:I

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIILLIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
