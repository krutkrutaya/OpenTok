.class public final LX/0gtr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeInstaller$start$1"
    f = "PinnedMessagesBarNoticeInstaller.kt"
    l = {
        0x2a,
        0x2c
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

.field public final synthetic LLJJIJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Lms;

.field public final synthetic LLJJIJIL:LX/0gZ7;


# direct methods
.method public constructor <init>(LX/03gM;LX/0Lms;LX/0gZ7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0Lms;",
            "LX/0gZ7;",
            "LX/03z4<",
            "-",
            "LX/0gtr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gtr;->LLJJIJI:LX/03gM;

    iput-object p2, p0, LX/0gtr;->LLJJIJIIJIL:LX/0Lms;

    iput-object p3, p0, LX/0gtr;->LLJJIJIL:LX/0gZ7;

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

    new-instance v3, LX/0gtr;

    iget-object v2, p0, LX/0gtr;->LLJJIJI:LX/03gM;

    iget-object v1, p0, LX/0gtr;->LLJJIJIIJIL:LX/0Lms;

    iget-object v0, p0, LX/0gtr;->LLJJIJIL:LX/0gZ7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gtr;-><init>(LX/03gM;LX/0Lms;LX/0gZ7;LX/03z4;)V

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
    .locals 6

    const-string v5, "PinnedMessagesBarNoticeInstaller@8a42.start$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0gtr;->LL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0MAf;->AVAILABLE:LX/0MAf;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0gtr;->LLJJIJIIJIL:LX/0Lms;

    iget-object v0, p0, LX/0gtr;->LLJJIJIL:LX/0gZ7;

    invoke-virtual {v1, v0}, LX/0Lms;->LIZIZ(LX/0gZ7;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gtr;->LLJJIJI:LX/03gM;

    if-eqz v0, :cond_4

    iput v1, p0, LX/0gtr;->LL:I

    invoke-static {v0, p0}, LX/0ZZp;->LIZ(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0gtr;->LLJJIJIIJIL:LX/0Lms;

    iget-object v2, v0, LX/0Lms;->LIZJ:LX/03gM;

    new-instance v1, LX/0gtq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gtq;-><init>(LX/03z4;)V

    iput v3, p0, LX/0gtr;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIL(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
