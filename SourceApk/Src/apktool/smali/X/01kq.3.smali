.class public final LX/01kq;
.super LX/00jT;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/01cD;Ljava/lang/String;LX/00d5;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/00jT;-><init>(LX/01cD;Ljava/lang/String;LX/00d5;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/00jT;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/00jT;->LIZLLL:Ljava/util/Map;

    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00jT;->LIZIZ:LX/01cD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01cD;->LJI(LX/01cD;)LX/01cD;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1}, LX/01cD;->LJ(Ljava/lang/String;)LX/01cD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01cD;->LIZLLL(Ljava/lang/String;)LX/01Q4;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01Q4;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    new-instance v0, LX/01kp;

    invoke-direct {v0, p0}, LX/01kp;-><init>(LX/01kq;)V

    iput-object v0, v1, LX/01Q4;->LLJJJJLIIL:LX/01Q5;

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
