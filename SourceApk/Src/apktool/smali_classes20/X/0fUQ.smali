.class public final LX/0fUQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.professional.ProfessionalInboxManager$updateUserInboxMode$2$1"
    f = "ProfessionalInboxManager.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0EbJ;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLjava/lang/String;LX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "LX/0EbJ;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0fUQ;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0fUQ;->LL:Z

    iput-wide p2, p0, LX/0fUQ;->LLJJIJI:J

    iput-object p4, p0, LX/0fUQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0fUQ;->LLJJIJIL:LX/0EbJ;

    iput-object p6, p0, LX/0fUQ;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0fUQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0fUQ;

    iget-boolean v1, p0, LX/0fUQ;->LL:Z

    iget-wide v2, p0, LX/0fUQ;->LLJJIJI:J

    iget-object v4, p0, LX/0fUQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0fUQ;->LLJJIJIL:LX/0EbJ;

    iget-object v6, p0, LX/0fUQ;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0fUQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0fUQ;-><init>(ZJLjava/lang/String;LX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 6

    const-string v5, "ProfessionalInboxManager@ef99.updateUserInboxMode$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0fUQ;->LL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0fUQ;->LLJJIJI:J

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    iget-object v2, p0, LX/0fUQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0fUQ;->LLJJIJIL:LX/0EbJ;

    iget-object v0, p0, LX/0fUQ;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BUf;->LJIJ(Ljava/lang/String;LX/0EbJ;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0fUQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0fUQ;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
