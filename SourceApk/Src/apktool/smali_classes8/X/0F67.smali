.class public final LX/0F67;
.super LX/0F64;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# static fields
.field public static final LL:LX/0F67;

.field public static final LLJJIJI:LX/02zH;

.field public static LLJJIJIIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0F67;

    invoke-direct {v2}, LX/0F67;-><init>()V

    sput-object v2, LX/0F67;->LL:LX/0F67;

    new-instance v0, LX/0F6C;

    invoke-direct {v0}, LX/0F6C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F67;->LLJJIJI:LX/02zH;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0F67;->LLJJIJIIJIL:J

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v2}, LX/09DI;->LJI(LX/0Cqx;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0F64;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0BjP;)V
    .locals 1

    sget-object v0, LX/0F67;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    sget-wide v0, LX/0F67;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/09RX;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03nm;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/0FIj;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LJFF(LX/0FIj;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    sget-boolean v0, LX/03nm;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/07rI;->LLLFF:LX/07rI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07rI;->LJIIIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 9

    sget-object v2, LX/0BwV;->LIZ:LX/0BwV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAccountResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AccountDependService"

    invoke-virtual {v2, v3, v0}, LX/0BwV;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    if-eq p1, v8, :cond_18

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    const/4 v0, 0x3

    if-eq p1, v0, :cond_16

    sget-object v2, LX/0wJ4;->UNKNOWN:LX/0wJ4;

    :goto_2
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAccountChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_15

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Bq9;->LJIILIIL()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0Bq9;->LJJII(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    sget-object v2, LX/0wJ4;->LOGIN:LX/0wJ4;

    :cond_8
    :goto_4
    new-instance v6, LX/0fTr;

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    if-eqz p4, :cond_b

    :cond_a
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, LX/09RX;->LIZ()Ljava/lang/String;

    :cond_c
    invoke-direct {v6}, LX/0fTr;-><init>()V

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0HTX;->LIZJ(Z)V

    :cond_d
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0HTX;->LIZIZ()Z

    move-result v0

    if-ne v0, v8, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LJ()V

    :cond_e
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "onAccountChange: real type: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uid is empty: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", login: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastLoginUid is empty: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0F67;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjP;

    invoke-interface {v0, v2, v6}, LX/0BjP;->LJFF(LX/0wJ4;LX/0fTr;)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    if-eqz v5, :cond_8

    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/0wJ4;->SWITCH:LX/0wJ4;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0F67;->LLJJIJIIJIL:J

    goto/16 :goto_4

    :cond_14
    sget-object v2, LX/0wJ4;->LOGOUT:LX/0wJ4;

    goto/16 :goto_4

    :cond_15
    move-object v0, v5

    goto/16 :goto_3

    :cond_16
    sget-object v2, LX/0wJ4;->LOGOUT:LX/0wJ4;

    goto/16 :goto_2

    :cond_17
    sget-object v2, LX/0wJ4;->SWITCH:LX/0wJ4;

    goto/16 :goto_2

    :cond_18
    sget-object v2, LX/0wJ4;->LOGIN:LX/0wJ4;

    goto/16 :goto_2

    :cond_19
    return-void
.end method
