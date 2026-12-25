.class public final LX/1Q3j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinepush.trigger.Strategy1Trigger$onBackground$3"
    f = "Strategy1Trigger.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1Q3j;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1Q3j;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p2, p0, LX/1Q3j;->LLJJIJIL:J

    iput p1, p0, LX/1Q3j;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Q3j;

    iget-object v5, p0, LX/1Q3j;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1Q3j;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1Q3j;->LLJJIJIL:J

    iget v2, p0, LX/1Q3j;->LLJJJ:I

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/1Q3j;-><init>(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/1Q3j;->LL:I

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "Strategy1Trigger@dc34.onBackground$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v4, p0, LX/1Q3j;->LL:I

    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    const/4 v6, 0x1

    invoke-static {v6, v4}, LX/1Q3b;->LIZ(II)LX/1Q3g;

    move-result-object v3

    instance-of v0, v3, LX/1Q3h;

    if-eqz v0, :cond_1

    sget-object v5, LX/1Q2Q;->LIZ:LX/1Q2Q;

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->pushDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/1Q3j;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v4, v0}, LX/1Q2Q;->LIZIZ(IJLjava/lang/String;)V

    sget-object v0, LX/1Q3r;->LIZIZ:LX/07Co;

    new-instance v8, LX/1Q3n;

    iget-object v10, p0, LX/1Q3j;->LLJJIJI:Ljava/lang/String;

    iget-object v13, p0, LX/1Q3j;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v11, p0, LX/1Q3j;->LLJJIJIL:J

    iget v9, p0, LX/1Q3j;->LLJJJ:I

    invoke-direct/range {v8 .. v13}, LX/1Q3n;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v8}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sput-wide v1, LX/1Q3q;->LIZ:J

    const-string v0, ""

    sput-object v0, LX/1Q3q;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v3, LX/1Q3e;

    if-eqz v0, :cond_2

    sget-object v2, LX/1Q3r;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS148S0101000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS148S0101000_39_I1;-><init>(LX/1Q3g;II)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Q3Z;->LIZ:LX/07Co;

    check-cast v3, LX/1Q3e;

    iget-object v0, v3, LX/1Q3e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
