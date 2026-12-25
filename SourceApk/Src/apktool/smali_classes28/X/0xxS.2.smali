.class public final LX/0xxS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xxj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05eN;)V
    .locals 2

    iget-object v1, p1, LX/05eN;->LIZ:LX/04Oa;

    instance-of v0, v1, LX/05Xy;

    if-eqz v0, :cond_2

    sget-object v0, LX/0xxP;->LIZ:Ljava/util/List;

    check-cast v1, LX/05Xy;

    iget-object v0, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    sget-object v1, LX/0xxP;->LIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xxP;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/05eN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xxS;->LIZIZ()V

    return-void

    :cond_2
    instance-of v0, v1, LX/05bb;

    if-eqz v0, :cond_0

    sget-object v0, LX/0xxP;->LIZ:Ljava/util/List;

    check-cast v1, LX/05bb;

    iget-object v0, v1, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    sget-object v1, LX/0xxP;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05eN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0xxP;->LIZIZ()V

    return-void

    :cond_3
    invoke-virtual {p1}, LX/05eN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xxS;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget v0, LX/0xxP;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0xxP;->LIZJ:I

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NetworkDowngradeStrategy onActivityDestroyed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0xxP;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget v0, LX/0xxP;->LIZJ:I

    if-gtz v0, :cond_0

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_CREATIVE_PAGE:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZIZ(LX/04UH;)V

    invoke-virtual {v1, v0}, LX/04WB;->LJ(LX/04UH;)V

    sget-object v0, LX/050s;->LIZ:LX/050u;

    invoke-virtual {v0}, LX/050u;->LIZIZ()V

    iget-object v0, v0, LX/050u;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
