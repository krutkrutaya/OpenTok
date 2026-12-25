.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/vibefeed/VibeFeedFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/vibefeed/VibeFeedFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LJ()LX/08mr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08mr;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ILX/0mO0;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZ()LX/0QYZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QYZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0Pyf;->LIZIZ(Ljava/lang/String;ILX/0mO0;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pyf;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pyf;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0Eoa;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LJ()LX/08mr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08mr;->LJ(LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vVs;)V
    .locals 10

    invoke-static {}, LX/08kL;->LIZ()Z

    move-result v0

    move-object/from16 v4, p8

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0vVs;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0mPe;->LL:LX/0mPe;

    move-object v3, p2

    invoke-virtual {v1, v3}, LX/0mPe;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0mPe;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0vVs;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/0lMP;->LIZ:LX/0lMP;

    move-object v7, p3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    new-instance v2, LX/0mQS;

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object v6, p5

    move v5, p4

    invoke-direct/range {v2 .. v9}, LX/0mQS;-><init>(Ljava/lang/String;LX/0vVs;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v0, v2}, LX/0lMP;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0mPe;->LL:LX/0mPe;

    invoke-virtual {v0, p1}, LX/0mPe;->LJ(Ljava/lang/String;)LX/0mPf;

    move-result-object v1

    sget-object v0, LX/0mPf;->HIDE:LX/0mPf;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    invoke-static {}, LX/08kL;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vW5;)Z
    .locals 10

    invoke-static {}, LX/08kL;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F3e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    move v5, p4

    if-eq v5, v0, :cond_1

    const/16 v0, 0xc

    if-eq v5, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/0mPe;->LL:LX/0mPe;

    move-object v3, p2

    invoke-virtual {v1, v3}, LX/0mPe;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/0mPe;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    sget-object v1, LX/0lMP;->LIZ:LX/0lMP;

    move-object v7, p3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    new-instance v2, LX/0mQT;

    move-object/from16 v4, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v9}, LX/0mQT;-><init>(Ljava/lang/String;LX/0vW5;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v0, v2}, LX/0lMP;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    return v2
.end method
