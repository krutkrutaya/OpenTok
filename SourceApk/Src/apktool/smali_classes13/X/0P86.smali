.class public final LX/0P86;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.detail.lynxcard.DetailLynxCard$jsEventSubscriber$1$onReceiveJsEvent$1"
    f = "DetailLynxCard.kt"
    l = {}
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
.field public final synthetic LL:LX/096U;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;


# direct methods
.method public constructor <init>(LX/096U;Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/096U;",
            "Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;",
            "LX/03z4<",
            "-",
            "LX/0P86;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P86;->LL:LX/096U;

    iput-object p2, p0, LX/0P86;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0P86;

    iget-object v1, p0, LX/0P86;->LL:LX/096U;

    iget-object v0, p0, LX/0P86;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;

    invoke-direct {v2, v1, v0, p2}, LX/0P86;-><init>(LX/096U;Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;LX/03z4;)V

    return-object v2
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
    .locals 6

    const-string v5, "DetailLynxCard@96f1.jsEventSubscriber$1$onReceiveJsEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P86;->LL:LX/096U;

    iget-object v4, p0, LX/0P86;->LLJJIJI:Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;

    :try_start_0
    iget-object v1, v0, LX/096U;->LIZIZ:LX/0Dfx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v1, :cond_0

    :try_start_1
    const-string v0, "containerID"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJZIJLIL:LX/1Umc;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/1Umc;->R1(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
