.class public abstract LX/0wSP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# instance fields
.field public LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 3

    instance-of v0, p2, LX/0wYE;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/0wYE;

    invoke-virtual {p0, v2}, LX/0wSP;->LJIIZILJ(LX/0wYE;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0wTX;

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/0wSP;->LJIILLIIL(LX/0wYE;)V

    :cond_0
    invoke-interface {p1, v2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, LX/0wSP;->LJIJI(LX/0wTZ;LX/0wYE;)V

    iget-object v0, v2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, LX/0wSP;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/0wSP;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0wSP;->LJIJ()V

    iput-object v1, p0, LX/0wSP;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_3
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v1

    instance-of v0, p1, LX/0wTX;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0wSP;->LJIILJJIL()V

    return-object v1

    :cond_4
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0wSP;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0wSP;->LJIJ()V

    iput-object v1, p0, LX/0wSP;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_5
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v1

    instance-of v0, p1, LX/0wTX;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0wSP;->LJIILJJIL()V

    return-object v1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public LJIILIIL(LX/0wSS;)V
    .locals 0

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public LJIILL(LX/0wYE;)V
    .locals 0

    return-void
.end method

.method public LJIILLIIL(LX/0wYE;)V
    .locals 0

    return-void
.end method

.method public abstract LJIIZILJ(LX/0wYE;)Z
.end method

.method public abstract LJIJ()V
.end method

.method public abstract LJIJI(LX/0wTZ;LX/0wYE;)V
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
