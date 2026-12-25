.class public final LX/15LC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$bindTwitter$2"
    f = "TwitterPresenter.kt"
    l = {
        0x69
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

.field public final synthetic LLJJIJI:LX/15L8;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15L8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15L8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/15LC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15LC;->LLJJIJI:LX/15L8;

    iput-object p2, p0, LX/15LC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/15LC;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/15LC;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/15LC;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/15LC;

    iget-object v1, p0, LX/15LC;->LLJJIJI:LX/15L8;

    iget-object v2, p0, LX/15LC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/15LC;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/15LC;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/15LC;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/15LC;-><init>(LX/15L8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v5, "TwitterPresenter@7a3a.bindTwitter$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/15LC;->LL:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/15LC;->LLJJIJI:LX/15L8;

    new-instance v6, LX/15LH;

    iget-object v7, p0, LX/15LC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/15LC;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/15LC;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/15LC;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/15LH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    new-instance v1, LX/15LG;

    iget-object v0, p0, LX/15LC;->LLJJIJI:LX/15L8;

    invoke-direct {v1, v0, v11}, LX/15LG;-><init>(LX/15L8;LX/03z4;)V

    iput v3, p0, LX/15LC;->LL:I

    invoke-virtual {v2, v6, v1, p0}, LX/15L8;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    new-instance v1, LX/0KOY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0KOY;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/15LC;->LLJJIJI:LX/15L8;

    iget-object v2, p0, LX/15LC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/15LC;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/15L8;->LLJJIJI:LX/15LM;

    invoke-interface {v0, v2, v1}, LX/15LM;->QT1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15LC;->LLJJIJI:LX/15L8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "platform"

    const-string v0, "twitter"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_account_bind_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/15Kv;

    const-string v1, "click_save"

    sget-object v0, LX/14ck;->SOCIAL_ACCOUNT_BIND:LX/14ck;

    invoke-direct {v2, v1, v0}, LX/15Kv;-><init>(Ljava/lang/String;LX/14ck;)V

    sget-object v0, LX/15Kz;->TWITTER:LX/15Kz;

    iput-object v0, v2, LX/15Kv;->LJIIIIZZ:LX/15Kz;

    new-instance v0, LX/15Kw;

    invoke-direct {v0, v2}, LX/15Kw;-><init>(LX/15Kv;)V

    invoke-static {v0}, LX/15Kx;->LJFF(LX/15Kw;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/15LC;->LLJJIJI:LX/15L8;

    const-string v1, "Failed to store data to TikTok server"

    const-string v0, "send_token_to_sever"

    invoke-virtual {v2, v1, v0}, LX/15L8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15LC;->LLJJIJI:LX/15L8;

    iget-object v0, v0, LX/15L8;->LLJJIJI:LX/15LM;

    invoke-interface {v0, v11, v11}, LX/15LM;->QT1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
