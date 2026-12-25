.class public final LX/0M6T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M6S;


# instance fields
.field public final LIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M6T;->LIZ:LX/0Eoa;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0M6T;->LIZIZ()LX/0M6J;

    move-result-object v1

    sget-object v0, LX/0M6J;->INTERACTED:LX/0M6J;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0M6T;->LIZIZ()LX/0M6J;

    move-result-object v1

    sget-object v0, LX/0M6J;->NOT_AVAILABLE:LX/0M6J;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LIZIZ()LX/0M6J;
    .locals 4

    iget-object v1, p0, LX/0M6T;->LIZ:LX/0Eoa;

    const-string v0, "interaction_state_key"

    invoke-virtual {v1, v0}, LX/0Eoa;->getLocalExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0M6J;->NOT_INTERACT:LX/0M6J;

    invoke-virtual {v2}, LX/0M6J;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0M6J;->READY_TO_INTERACT:LX/0M6J;

    invoke-virtual {v1}, LX/0M6J;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0M6J;->INTERACTED:LX/0M6J;

    invoke-virtual {v1}, LX/0M6J;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0M6J;->NOT_AVAILABLE:LX/0M6J;

    invoke-virtual {v1}, LX/0M6J;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-virtual {p0}, LX/0M6T;->LIZIZ()LX/0M6J;

    move-result-object v1

    sget-object v0, LX/0M6J;->READY_TO_INTERACT:LX/0M6J;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0M6T;->LIZ:LX/0Eoa;

    const-string v4, "interaction_state_key"

    invoke-virtual {v0, v4, p1}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0M6T;->LIZ:LX/0Eoa;

    new-instance v1, LX/0KSs;

    invoke-direct {v1, p1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0FTn;

    invoke-direct {v0, p2}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v1, v0}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-virtual {p0}, LX/0M6T;->LIZIZ()LX/0M6J;

    move-result-object v1

    sget-object v0, LX/0M6J;->READY_TO_INTERACT:LX/0M6J;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0M6J;->INTERACTED:LX/0M6J;

    invoke-virtual {v0}, LX/0M6J;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "light interaction. update interaction_state_key = interacted"

    invoke-virtual {p0, v1, v0}, LX/0M6T;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-virtual {p0}, LX/0M6T;->LIZIZ()LX/0M6J;

    move-result-object v1

    sget-object v0, LX/0M6J;->NOT_INTERACT:LX/0M6J;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0M6T;->LIZ:LX/0Eoa;

    sget-object v0, LX/0M6J;->READY_TO_INTERACT:LX/0M6J;

    invoke-virtual {v0}, LX/0M6J;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_state_key"

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    invoke-virtual {p0}, LX/0M6T;->LIZIZ()LX/0M6J;

    move-result-object v0

    sget-object v2, LX/0M6J;->NOT_AVAILABLE:LX/0M6J;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/0M6T;->LIZIZ()LX/0M6J;

    move-result-object v1

    sget-object v0, LX/0M6J;->INTERACTED:LX/0M6J;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0M6J;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "light interaction. update interaction_state_key = not_available"

    invoke-virtual {p0, v1, v0}, LX/0M6T;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
