.class public final LX/1Ifr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ifz;


# instance fields
.field public final LIZ:LX/1Ifi;

.field public final LIZIZ:LX/12OA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1Ifi;

    invoke-direct {v1, p1}, LX/1Ifi;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, LX/1Ifr;->LIZ:LX/1Ifi;

    new-instance v0, LX/12OA;

    invoke-direct {v0, v1}, LX/12OA;-><init>(LX/1Ifi;)V

    iput-object v0, p0, LX/1Ifr;->LIZIZ:LX/12OA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04Lu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, LX/09Tp;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/09Tp;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :cond_1
    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;->vC()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/05AF;JLjava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/1Ifr;->LIZIZ:LX/12OA;

    move-object v6, p5

    move-wide v4, p3

    move-object v3, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/12OA;->LIZIZ(Ljava/lang/String;ZLX/05AF;JLjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ifr;->LIZIZ:LX/12OA;

    invoke-virtual {v0, p1}, LX/12OA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 1

    iget-object v0, p0, LX/1Ifr;->LIZ:LX/1Ifi;

    invoke-virtual {v0, p1, p2}, LX/1Ifi;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1Ifr;->LIZ:LX/1Ifi;

    const/4 v4, 0x1

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/1Ifi;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;III)V

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    iget-object v1, p0, LX/1Ifr;->LIZ:LX/1Ifi;

    add-int/lit8 v0, p1, 0x1

    iput v0, v1, LX/1Ifi;->LJFF:I

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v2, p0, LX/1Ifr;->LIZ:LX/1Ifi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Ifi;->LIZIZ:J

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1Ifr;->LIZIZ:LX/12OA;

    iget-object v0, v0, LX/12OA;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
