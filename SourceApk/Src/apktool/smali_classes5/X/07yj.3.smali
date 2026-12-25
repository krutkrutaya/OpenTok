.class public final LX/07yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07yi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08VO;J)V
    .locals 3

    iget-object v0, p1, LX/08VO;->elementLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08VO;->triggerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    iget-object v1, p1, LX/08VO;->elementLabel:Ljava/lang/String;

    iget-object v0, p1, LX/08VO;->triggerId:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, LX/07LV;->LJIIJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/08VO;LX/06oi;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/08VO;->elementLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08VO;->triggerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TAf;

    iget-object v1, p1, LX/08VO;->elementLabel:Ljava/lang/String;

    iget-object v0, p1, LX/08VO;->triggerId:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p3}, LX/0TAf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    iget-object v0, p2, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, LX/07LV;->LJJII(LX/0TAf;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
