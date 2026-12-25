.class public final LX/18xG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18A5;


# instance fields
.field public final synthetic LIZ:LX/18xI;


# direct methods
.method public constructor <init>(LX/18xI;)V
    .locals 0

    iput-object p1, p0, LX/18xG;->LIZ:LX/18xI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/18xG;->LIZ:LX/18xI;

    invoke-virtual {v0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIIIZZ()Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/18xG;->LIZ:LX/18xI;

    invoke-virtual {v0}, LX/18xI;->E5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LJI()Z

    move-result v3

    :cond_0
    iget-object v1, p0, LX/18xG;->LIZ:LX/18xI;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    invoke-virtual {v1, v0, v2}, LX/18xI;->D52(LX/18xN;Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS106S0110000_31_I1;

    iget-object v1, p0, LX/18xG;->LIZ:LX/18xI;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS106S0110000_31_I1;-><init>(LX/18xI;ZI)V

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "shiwei"

    const-string v0, "nleDoneListener, onDone"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
