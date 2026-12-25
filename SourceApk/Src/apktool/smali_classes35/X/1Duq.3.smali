.class public final LX/1Duq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wr4;


# instance fields
.field public final LIZIZ:LX/1Duu;

.field public LIZJ:LX/1DvA;


# direct methods
.method public constructor <init>(LX/1Duu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Duq;->LIZIZ:LX/1Duu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;)Z
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/1Duq;->LIZIZ:LX/1Duu;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v1

    new-instance v5, LX/1Dut;

    iget-object v0, v1, LX/1Wpv;->LIZIZ:LX/1Dj2;

    new-instance v3, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x113

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Wpv;I)V

    new-instance v2, LX/1Dj7;

    invoke-direct {v2, p1}, LX/1Dj7;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dj6;I)V

    invoke-direct {v5, v3, v2, v1}, LX/1Dut;-><init>(Lkotlin/jvm/internal/AwS554S0100000_33_I1;LX/1Dj7;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    :cond_0
    new-instance v4, LX/1DwI;

    invoke-interface {p2}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/1Dv7;->getDisable()Z

    move-result v2

    invoke-interface {p2}, LX/1Dv7;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0, v2}, LX/1DwI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v6, v5, v4, p3}, LX/1Duu;->LIZ(LX/1Dut;LX/1DwI;Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p2, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dv7;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;)V
    .locals 6

    move-object v3, p1

    if-nez v3, :cond_1

    :try_start_0
    iget-object v5, p0, LX/1Duq;->LIZIZ:LX/1Duu;

    new-instance v4, LX/1DwI;

    invoke-interface {p2}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/1Dv7;->getDisable()Z

    move-result v2

    invoke-interface {p2}, LX/1Dv7;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0, v2}, LX/1DwI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v5, v4}, LX/1Duu;->LIZIZ(LX/1DwI;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3}, LX/1Duq;->LIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p2, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dv7;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Duq;->LIZJ:LX/1DvA;

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1DvA;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, LX/1Dur;

    invoke-direct {v4, p0}, LX/1Dur;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1Dmg;

    invoke-direct {v5, p0}, LX/1Dmg;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, LX/1DvA;-><init>(Landroid/view/View;Landroid/content/Context;LX/1Dj6;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    iput-object v0, p0, LX/1Duq;->LIZJ:LX/1DvA;

    :cond_2
    invoke-virtual {v0, v3, p2, p3}, LX/1DvA;->LIZIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;)V

    return-void
.end method

.method public final release()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1Duq;->LIZJ:LX/1DvA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DvA;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Duq;->LIZJ:LX/1DvA;

    :try_start_1
    iget-object v0, p0, LX/1Duq;->LIZIZ:LX/1Duu;

    invoke-interface {v0}, LX/1Duu;->release()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
