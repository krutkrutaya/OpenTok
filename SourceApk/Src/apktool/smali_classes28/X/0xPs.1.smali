.class public final LX/0xPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xOJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0xPt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, LX/0xPt;->LJI:Ljava/util/List;

    invoke-static {p1, v0}, LX/0xPT;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0xPb;

    move-result-object v5

    instance-of v0, v5, LX/0xPW;

    const-string v4, "skip registrar tabId="

    const-string v3, "MainShootBottomTab"

    if-eqz v0, :cond_b

    check-cast v5, LX/0xPW;

    iget-object v5, v5, LX/0xPW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;

    :try_start_0
    iget-object v0, p0, LX/0xPt;->LIZLLL:LX/0nDT;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;->LIZLLL(LX/0nDT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=visibility_exception, impl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=invisible, impl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0xPt;->LIZLLL:LX/0nDT;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;->LIZ(LX/0nDT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const-string v10, ", error="

    if-eqz v7, :cond_3

    sget-object v6, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore default selection, tabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=exception, impl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0xPt;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    if-nez v2, :cond_6

    sget-object v7, LX/0OGA;->LIZIZ:LX/0OGA;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore duplicate registrar default, tabId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xPt;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    :try_start_2
    iget-object v0, p0, LX/0xPt;->LIZ:LX/1SgD;

    invoke-interface {v5, v0, v6}, Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;->LIZIZ(LX/1SgD;Z)LX/0oST;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v8, LX/0OGA;->LIZIZ:LX/0OGA;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=create_exception, impl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    check-cast v7, LX/0oST;

    if-nez v7, :cond_9

    return-void

    :cond_9
    if-eqz v6, :cond_a

    iput-object p1, p0, LX/0xPt;->LJIIIIZZ:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, LX/0xPt;->LJII:Ljava/util/List;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0xPt;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    iget-object v2, p0, LX/0xPt;->LJII:Ljava/util/List;

    new-instance v1, LX/0oSR;

    iget-object v0, p0, LX/0xPt;->LIZ:LX/1SgD;

    invoke-direct {v1, v7, v0, p1}, LX/0oSR;-><init>(LX/0oST;LX/1SgD;Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add registrar tabId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", impl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v0, LX/0xPe;->LIZ:LX/0xPe;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=not_found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, v5, LX/0xPV;

    if-eqz v0, :cond_d

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=duplicate, count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/0xPV;

    iget-object v0, v5, LX/0xPV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(LX/0xPt;)V
    .locals 3

    sget-object v1, LX/0xQA;->LIZ:LX/0xQA;

    iget-object v0, p0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xQA;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQA;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQA;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xPt;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xPt;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0xPt;->LJII:Ljava/util/List;

    new-instance v1, LX/0xdb;

    iget-object v0, p0, LX/0xPt;->LIZ:LX/1SgD;

    invoke-direct {v1, v0}, LX/0xdb;-><init>(LX/1SgD;)V

    iget-object v0, p0, LX/0xPt;->LIZ:LX/1SgD;

    invoke-static {v1, v0}, LX/0oSQ;->LIZ(LX/0oST;LX/1SgD;)LX/0oSR;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0wyL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "content_type"

    const-string v0, "normal_type"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "no_tab_reason"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_no_live_tab_reason"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/1SgD;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1, v0}, LX/0xOG;->LIZ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1SgD;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v12}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v4, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discovered registrars="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v17

    const/16 v18, 0x1f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MainShootBottomTab"

    invoke-static {v4, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0nDT;

    invoke-direct {v7, v2}, LX/0nDT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    new-instance v0, LX/0xPt;

    const-class v1, LX/02LM;

    invoke-virtual {v3, v1, v12}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02LM;

    sget-object v1, Lcom/ss/android/ugc/tiktok/IEditorProService;->LIZ:LX/0xPz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/tiktok/IEditorProService;

    const/16 v17, 0xe

    move v14, v15

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/IEditorProService;

    const/16 v16, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_15

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/tiktok/IEditorProService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v4

    if-ne v4, v1, :cond_15

    const/4 v4, 0x1

    :goto_0
    if-eqz v4, :cond_14

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance()Z

    move-result v4

    if-ne v4, v1, :cond_13

    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_14

    const/4 v13, 0x1

    :goto_2
    const-string v4, "trending"

    invoke-static {v4, v11}, LX/0xPT;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0xPb;

    move-result-object v9

    instance-of v8, v9, LX/0xPW;

    if-nez v8, :cond_11

    const/4 v14, 0x0

    :goto_3
    move-object v12, v7

    move-object v15, v11

    move-object v10, v2

    move-object v11, v6

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v8 .. v15}, LX/0xPt;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/02LM;LX/0nDT;ZZLjava/util/List;)V

    iget-object v3, v0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/0xQA;->LIZ:LX/0xQA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0xQA;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_0

    iget-object v8, v0, LX/0xPt;->LJII:Ljava/util/List;

    new-instance v7, LX/0xNp;

    iget-object v6, v0, LX/0xPt;->LIZJ:LX/02LM;

    sget-object v3, LX/0xOD;->RECORD_COMBINE_LIGHTENING:LX/0xOD;

    invoke-virtual {v3}, LX/0xOD;->getNameResId()I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0xPt;->LIZ:LX/1SgD;

    invoke-direct {v7, v6, v3, v2}, LX/0xNp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1SgD;)V

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v11, LX/0xPw;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_f

    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0xPs;->LJ(LX/0xPt;)V

    :cond_1
    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x4

    if-ne v6, v2, :cond_e

    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_2

    invoke-static {v0}, LX/0xPs;->LJ(LX/0xPt;)V

    :cond_2
    iget-object v7, v0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v6, LX/0xQA;->LIZ:LX/0xQA;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0xQA;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_3
    const/4 v6, 0x1

    :goto_7
    if-eqz v6, :cond_4

    iget-object v9, v0, LX/0xPt;->LJII:Ljava/util/List;

    new-instance v8, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    iget-object v10, v0, LX/0xPt;->LIZJ:LX/02LM;

    sget-object v7, LX/0xOD;->RECORD_SPLIT_LIGHTENING:LX/0xOD;

    invoke-virtual {v7}, LX/0xOD;->getNameResId()I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v19

    const-string v20, "video_15"

    iget-object v7, v0, LX/0xPt;->LIZ:LX/1SgD;

    iget-object v6, v0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v6}, LX/0xQA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v22

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1SgD;Z)V

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v6, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/IEditorRecordTabService;->LIZ:LX/0xQ0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v15, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/IEditorRecordTabService;

    const/16 v19, 0xe

    const/4 v12, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/IEditorRecordTabService;

    iget-boolean v6, v0, LX/0xPt;->LJ:Z

    if-eqz v6, :cond_5

    if-eqz v10, :cond_5

    sget-object v6, Lcom/ss/android/ugc/aweme/creation/trending/CreationTrendingService;->LIZ:LX/0xPu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xPu;->LIZ()Lcom/ss/android/ugc/aweme/creation/trending/CreationTrendingService;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/creation/trending/CreationTrendingService;->isEnabled()Z

    move-result v6

    if-ne v6, v1, :cond_c

    const/4 v6, 0x1

    :goto_8
    if-nez v6, :cond_5

    iget-object v9, v0, LX/0xPt;->LJII:Ljava/util/List;

    iget-object v8, v0, LX/0xPt;->LIZ:LX/1SgD;

    iget-object v6, v0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v6}, LX/0xQA;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v7

    const-string v6, "RecordShoot180s"

    invoke-interface {v10, v8, v6, v7}, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/IEditorRecordTabService;->LIZ(LX/1SgD;Ljava/lang/String;Z)LX/0y1a;

    move-result-object v7

    iget-object v6, v0, LX/0xPt;->LIZ:LX/1SgD;

    invoke-static {v7, v6}, LX/0oSQ;->LIZ(LX/0oST;LX/1SgD;)LX/0oSR;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v9, :cond_5

    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    const-string v7, "creation_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "shoot_way"

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "enter_from"

    const-string v7, "video_shoot_page"

    invoke-virtual {v8, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "content_source"

    invoke-virtual {v8, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v6, v8}, LX/0tgB;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v7, v8, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v6, "edit_tab_show"

    invoke-static {v6, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const/16 v6, 0xf

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v6

    invoke-static {v0, v4, v6}, LX/0xPs;->LIZLLL(LX/0xPt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-eqz v4, :cond_b

    iget v6, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v4, 0xf

    if-ne v6, v4, :cond_b

    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isPhotoMvMode:Z

    if-nez v4, :cond_b

    const/4 v4, 0x1

    :goto_9
    if-eqz v4, :cond_6

    iget-object v9, v0, LX/0xPt;->LJII:Ljava/util/List;

    new-instance v8, LX/0xOB;

    iget-object v7, v0, LX/0xPt;->LIZJ:LX/02LM;

    sget-object v6, LX/0xOD;->RECORD_LIGHTENING_VIDEO:LX/0xOD;

    invoke-virtual {v6}, LX/0xOD;->getNameResId()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v19

    const-string v20, "quick_video"

    iget-object v4, v0, LX/0xPt;->LIZ:LX/1SgD;

    move-object/from16 v17, v8

    move/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0xOB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1SgD;)V

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v4}, LX/0xQA;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v9, v0, LX/0xPt;->LJII:Ljava/util/List;

    new-instance v8, Lall/k0;

    iget-object v6, v0, LX/0xPt;->LIZJ:LX/02LM;

    sget-object v4, LX/0xOD;->RECORD_LIGHTENING_PHOTO:LX/0xOD;

    invoke-virtual {v4}, LX/0xOD;->getNameResId()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0xOD;->PHOTO_SHORT:LX/0xOD;

    invoke-virtual {v4}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0xPt;->LIZ:LX/1SgD;

    invoke-direct {v8, v7, v6, v1, v4}, Lall/k0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/1SgD;)V

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_a

    const/4 v1, 0x1

    :goto_a
    if-nez v1, :cond_8

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    const/4 v1, 0x1

    :goto_b
    if-nez v1, :cond_8

    invoke-static {v0}, LX/0xPs;->LJ(LX/0xPt;)V

    :cond_8
    iget-object v15, v0, LX/0xPt;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v1, LX/0oHr;->LIZ:Ljava/lang/String;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->liveSourceParams:Ljava/lang/String;

    goto :goto_d

    :cond_9
    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    :try_start_0
    check-cast v9, LX/0xPW;

    iget-object v8, v9, LX/0xPW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/gamora/recorder/bottom/mainshoottab/MainShootTabRegistrar;->LIZLLL(LX/0nDT;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v10, LX/030F;

    invoke-direct {v10, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move-object v10, v9

    :cond_12
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_3

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_d
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "request_from"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    const/16 v16, 0x1

    :cond_16
    if-eqz v16, :cond_17

    sput-object v2, LX/0oHr;->LIZ:Ljava/lang/String;

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_17
    const-string v1, "camera"

    sput-object v1, LX/0oHr;->LIZ:Ljava/lang/String;

    :goto_e
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    sput-object v1, LX/0oHr;->LIZIZ:Ljava/lang/String;

    sget-object v8, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    iget-object v6, v0, LX/0xPt;->LIZ:LX/1SgD;

    iget-object v4, v0, LX/0xPt;->LJII:Ljava/util/List;

    new-instance v13, LX/0xPv;

    new-instance v14, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x27

    invoke-direct {v14, v15, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/4 v1, 0x2

    move-object/from16 v7, p0

    invoke-direct {v3, v7, v15, v1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xPs;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v7, v15, v1}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xPs;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    const/4 v1, 0x7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v18

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0xPv;-><init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/internal/AwS398S0200000_26_I1;Lkotlin/jvm/internal/AwS367S0200000_26_I1;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;)V

    invoke-virtual {v8, v6, v4, v13}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->addLiveModule(LX/1SgD;Ljava/util/List;LX/0xPv;)Ljava/util/List;

    new-instance v2, LX/0xOW;

    invoke-direct {v2, v7}, LX/0xOW;-><init>(LX/0xOJ;)V

    const-string v1, "playable"

    invoke-static {v0, v1, v2}, LX/0xPs;->LIZLLL(LX/0xPt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "assembled tabs="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, LX/0xPt;->LJII:Ljava/util/List;

    const/4 v15, 0x0

    const/4 v1, 0x6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v17

    const/16 v18, 0x1f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0xPt;->LJII:Ljava/util/List;

    return-object v0
.end method
