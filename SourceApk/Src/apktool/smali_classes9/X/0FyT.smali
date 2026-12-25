.class public final LX/0FyT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FyR;


# static fields
.field public static final LIZ:LX/0FyT;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FyR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0FyT;

    invoke-direct {v0}, LX/0FyT;-><init>()V

    sput-object v0, LX/0FyT;->LIZ:LX/0FyT;

    const/16 v0, 0x8

    new-array v2, v0, [LX/0FyR;

    new-instance v1, LX/0FyV;

    invoke-direct {v1}, LX/0FyV;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0FyX;

    invoke-direct {v1}, LX/0FyX;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0FyZ;

    invoke-direct {v1}, LX/0FyZ;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0Fyb;

    invoke-direct {v1}, LX/0Fyb;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0Fye;

    invoke-direct {v1}, LX/0Fye;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0Fyf;

    invoke-direct {v1}, LX/0Fyf;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0Fyh;

    invoke-direct {v1}, LX/0Fyh;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0Fyi;

    invoke-direct {v1}, LX/0Fyi;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FyT;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, LX/0FyT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "streak_triggers"

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;->LIZ:LX/0FyL;

    invoke-virtual {v0}, LX/0FyL;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;->LIZ(LX/0Feo;)V

    :cond_0
    new-instance v0, LX/0vyU;

    invoke-direct {v0}, LX/0vyU;-><init>()V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fm1;",
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0HUG;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0HUG;-><init>(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V
    .locals 1

    new-instance v0, LX/0vyP;

    invoke-direct {v0, p1, p2, p3}, LX/0vyP;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0vyO;

    invoke-direct {v0, p1}, LX/0vyO;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0FrQ;LX/0FrR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FrQ;",
            "LX/0FrR;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0vyH;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0vyH;-><init>(LX/0FrQ;LX/0FrR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/util/Map;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/0MxH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0Jk3;)V
    .locals 1

    new-instance v0, LX/0MzX;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0MzX;-><init>(LX/0MxH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0Jk3;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLJJL(LX/0Mi6;)V
    .locals 1

    new-instance v0, LX/0vyR;

    invoke-direct {v0, p1}, LX/0vyR;-><init>(LX/0Mi6;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLFFI(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0vyT;

    invoke-direct {v0, p1}, LX/0vyT;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0vyS;

    invoke-direct {v0, p1}, LX/0vyS;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0MSv;

    invoke-direct {v0, p1, p2, p3}, LX/0MSv;-><init>(Ljava/util/List;ILX/0MVJ;)V

    invoke-static {v0}, LX/0FyT;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
