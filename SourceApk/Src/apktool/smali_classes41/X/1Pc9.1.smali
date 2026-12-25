.class public final LX/1Pc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbV;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;)V
    .locals 0

    iput-object p1, p0, LX/1Pc9;->LIZ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1Pc9;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Pc3;->LJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Pc9;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZJ()V

    iget-object v1, p0, LX/1Pc9;->LIZ:LX/1Pc3;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pc3;->LJIILL(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/1Pc9;->LIZ:LX/1Pc3;

    new-instance v4, LX/1PcK;

    invoke-virtual {v5}, LX/1Pc3;->LJJLIL()LX/11lR;

    move-result-object v3

    iget-object v0, p0, LX/1Pc9;->LIZ:LX/1Pc3;

    iget-wide v1, v0, LX/1Pc3;->LIZIZ:J

    iget-object v0, v0, LX/1Pc3;->LIZJ:LX/11t9;

    invoke-direct {v4, v3, v1, v2, v0}, LX/1PcK;-><init>(LX/11lR;JLX/11t9;)V

    invoke-virtual {v5, v4}, LX/1Pc3;->LJI(LX/1PcM;)V

    iget-object v1, p0, LX/1Pc9;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Pc3;->LJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
