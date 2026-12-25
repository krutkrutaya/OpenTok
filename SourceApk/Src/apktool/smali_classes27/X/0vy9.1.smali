.class public final LX/0vy9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakSingleInlineTrigger$onReceiveCmdMsg$1"
    f = "StreakSingleInlineTrigger.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final synthetic LLJJIJI:LX/0FrQ;

.field public final synthetic LLJJIJIIJIL:LX/0FrR;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0FrQ;LX/0FrR;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "LX/0FrQ;",
            "LX/0FrR;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vy9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vy9;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p2, p0, LX/0vy9;->LLJJIJI:LX/0FrQ;

    iput-object p3, p0, LX/0vy9;->LLJJIJIIJIL:LX/0FrR;

    iput-object p4, p0, LX/0vy9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vy9;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vy9;

    iget-object v1, p0, LX/0vy9;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v2, p0, LX/0vy9;->LLJJIJI:LX/0FrQ;

    iget-object v3, p0, LX/0vy9;->LLJJIJIIJIL:LX/0FrR;

    iget-object v4, p0, LX/0vy9;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vy9;->LLJJJ:Ljava/util/Map;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0vy9;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0FrQ;LX/0FrR;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "StreakSingleInlineTrigger@252b.onReceiveCmdMsg$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vy9;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "default_uniqueId_value"

    :cond_0
    sget-object v0, LX/0vyB;->REMIND_IN_APP_PUSH:LX/0vyB;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v1, p0, LX/0vy9;->LLJJIJI:LX/0FrQ;

    iget-object v0, p0, LX/0vy9;->LLJJIJIIJIL:LX/0FrR;

    invoke-static {v2, v1, v0}, LX/0vyA;->LIZJ(Ljava/lang/String;LX/0FrQ;LX/0FrR;)V

    sget-object v3, LX/0OPn;->LIZ:LX/0OPn;

    iget-object v2, p0, LX/0vy9;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0vy9;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    iget-object v0, p0, LX/0vy9;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/0OPn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
