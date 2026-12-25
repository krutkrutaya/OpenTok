.class public final LX/1mCU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$markMessageAccepted$1"
    f = "AiAgentHintsService.kt"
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
.field public final synthetic LL:LX/1m4X;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1m4X;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m4X;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1mCU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCU;->LL:LX/1m4X;

    iput-object p2, p0, LX/1mCU;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1mCU;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v3, LX/1mCU;

    iget-object v2, p0, LX/1mCU;->LL:LX/1m4X;

    iget-object v1, p0, LX/1mCU;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1mCU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1mCU;-><init>(LX/1m4X;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v2, "AiAgentHintsService@e61d.markMessageAccepted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1mCU;->LL:LX/1m4X;

    iget-boolean v0, v1, LX/1m4X;->LJIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v1, LX/1m4X;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LX/1mCU;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1mCU;->LL:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LIZJ:LX/1m4c;

    iget-object v0, p0, LX/1mCU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1m4c;->LIZ(Ljava/lang/String;)LX/1m4a;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, LX/1m4a;

    iget-object v0, p0, LX/1mCU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/1m4a;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v3, LX/1m4a;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1mCU;->LL:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LIZJ:LX/1m4c;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v8, 0x17

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/1m4a;->LIZ(LX/1m4a;Ljava/util/List;Ljava/lang/String;ZLX/1m4Y;I)LX/1m4a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1m4c;->LIZIZ(LX/1m4a;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
