.class public final LX/0ibc;
.super LX/0ibd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ibd<",
        "LX/0iaX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0ia7;)V
    .locals 1

    const-class v0, LX/0iaX;

    invoke-direct {p0, v0, p1}, LX/0ibd;-><init>(Ljava/lang/Class;LX/0ia7;)V

    new-instance v0, LX/0ibt;

    invoke-direct {v0}, LX/0ibt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ibc;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 6

    iget-object v5, p0, LX/0ibd;->LLJJJ:LX/0iaQ;

    new-instance v4, LX/0kvu;

    iget-object v0, p0, LX/0ibb;->LLJJIJIIJIL:LX/0iaN;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0iaN;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0iaQ;->LLJJIJI:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v5, :cond_4

    :cond_3
    iget-object v0, v5, LX/0iaQ;->LL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-direct {v4, v2, v1, v3}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LX/0iba;

    invoke-direct {v1, p0}, LX/0iba;-><init>(LX/0ibc;)V

    iget-object v0, p0, LX/0ibc;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLT;

    invoke-interface {v0, v1, v4}, LX/0SLT;->LIZLLL(LX/0NQv;LX/0kvu;)V

    return-void
.end method
