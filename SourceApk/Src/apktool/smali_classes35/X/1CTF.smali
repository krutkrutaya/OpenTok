.class public final LX/1CTF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Cfd;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1Cfd;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cfd;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CTF;->LL:LX/1Cfd;

    iput-object p2, p0, LX/1CTF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1CTF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-wide p4, p0, LX/1CTF;->LLJJIJIL:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p3

    move-object v5, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, Ljava/lang/Boolean;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v3, p0, LX/1CTF;->LL:LX/1Cfd;

    iget-object v1, v3, LX/1Cfd;->LLLFFI:LX/03SV;

    new-instance v2, LX/1CTE;

    iget-object v6, p0, LX/1CTF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1CTF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v9, p0, LX/1CTF;->LLJJIJIL:J

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/1CTE;-><init>(LX/1Cfd;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
