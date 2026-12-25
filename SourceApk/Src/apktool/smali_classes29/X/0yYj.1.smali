.class public final LX/0yYj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yYk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0yYk;
    .locals 10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-static {p1}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "lease_id=none publish_route=LEGACY reason=pool_admission_disabled"

    invoke-static {v0}, LX/0yYj;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/0yYk;

    invoke-direct {v0, v5, v6}, LX/0yYk;-><init>(ILX/0yi1;)V

    return-object v0

    :cond_0
    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lease_id=none publish_route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    const-string v0, "STATIC_ONLY"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=requested_route"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yYj;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/0yYk;

    invoke-direct {v0, p0, v6}, LX/0yYk;-><init>(ILX/0yi1;)V

    return-object v0

    :cond_1
    const-string v0, "HOST"

    goto :goto_0

    :cond_2
    const-string v0, "LEGACY"

    goto :goto_0

    :cond_3
    const-string v7, "publish_lease_fallback"

    const-string v4, "ENGINE"

    if-eqz p2, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0yYV;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yYe;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0yYe;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const-string v8, "lease_id="

    if-nez v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publish_route=LEGACY reason=lease_not_found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v7, v0}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0yYk;

    invoke-direct {v0, v5, v6}, LX/0yYk;-><init>(ILX/0yi1;)V

    return-object v0

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x32f

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/03KJ;I)V

    iget-boolean v0, v2, LX/0yYe;->LJIIJ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0yYe;->LJIIJJI:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0yYe;->LJIIL:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0yYe;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_8

    iput-object v9, v2, LX/0yYe;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v2, LX/0yYe;->LJIILL:Z

    :try_start_0
    new-instance v0, LX/0yZV;

    invoke-direct {v0, v1, v2}, LX/0yZV;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0yYe;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publish_route=LEASE_POOL editors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " warm_slots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yYe;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yYj;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/0yYk;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0yi1;

    invoke-direct {v1, p0, v0}, LX/0yYk;-><init>(ILX/0yi1;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    iput-object v6, v2, LX/0yYe;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0yYe;->LJIIJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0yYe;->LJ()V

    :cond_6
    sget-object v2, LX/0yYk;->LIZJ:LX/0yYj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publish_route=LEGACY reason=constructor_failed error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7, v0}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0yYk;

    invoke-direct {v1, v5, v6}, LX/0yYk;-><init>(ILX/0yi1;)V

    :cond_7
    check-cast v1, LX/0yYk;

    return-object v1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publish_route=LEGACY reason=attach_failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v7, v0}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0yYk;

    invoke-direct {v0, v5, v6}, LX/0yYk;-><init>(ILX/0yi1;)V

    return-object v0

    :cond_9
    const-string v0, "lease_id=none publish_route=LEGACY reason=lease_missing"

    invoke-static {v4, v6, v7, v0}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0yYk;

    invoke-direct {v0, v5, v6}, LX/0yYk;-><init>(ILX/0yi1;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "message"

    invoke-static {v2, v1, v0, v3, p0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
