.class public final LX/0OSR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSQ;


# instance fields
.field public final synthetic LIZ:LX/1I7l;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/1I7l;Landroidx/fragment/app/Fragment;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0OSR;->LIZ:LX/1I7l;

    iput-object p2, p0, LX/0OSR;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0OSR;->LIZJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CKB;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/1ICj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJII(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0OSR;->LIZ:LX/1I7l;

    iget-object v0, v0, LX/1I7l;->LIZJ:LX/1I78;

    iget-object v1, v0, LX/1I78;->LJFF:LX/1Ekg;

    sget-object v0, LX/1Ekg;->FULL_SCREEN:LX/1Ekg;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0OSR;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/0OSR;->LIZJ:LX/02LM;

    if-ne v1, v0, :cond_4

    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_4

    check-cast v3, LX/04J8;

    invoke-static {v3}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v1

    instance-of v0, v1, LX/04eo;

    if-eqz v0, :cond_4

    check-cast v1, LX/04eo;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/04eo;->LJIL:LX/04bg;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/04bg;->LIZIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0OSR;->LIZJ:LX/02LM;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_3

    check-cast v1, LX/038D;

    if-eqz v1, :cond_3

    :goto_0
    invoke-interface {v1}, LX/038D;->migrateImmersiveBarImplToFragment()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {v3}, LX/04J8;->Gu()V

    return-void

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_3

    check-cast v1, LX/038D;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0OSR;->LIZJ:LX/02LM;

    invoke-static {v0, v2}, LX/0DGc;->LIZIZ(LX/02LM;LX/04bg;)V

    :cond_4
    return-void
.end method
