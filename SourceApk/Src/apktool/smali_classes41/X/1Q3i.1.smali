.class public final LX/1Q3i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinepush.trigger.Strategy2Trigger$onBackground$4"
    f = "Strategy2Trigger.kt"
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1Q3i;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/1Q3i;->LLJJIJIIJIL:J

    iput p1, p0, LX/1Q3i;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v1, LX/1Q3i;

    iget-object v5, p0, LX/1Q3i;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/1Q3i;->LLJJIJIIJIL:J

    iget v2, p0, LX/1Q3i;->LLJJIJIL:I

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/1Q3i;-><init>(IJLjava/lang/String;LX/03z4;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/1Q3i;->LL:I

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
    .locals 8

    const-string v7, "Strategy2Trigger@70f5.onBackground$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v4, p0, LX/1Q3i;->LL:I

    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    const/4 v6, 0x2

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
    iget-object v0, p0, LX/1Q3i;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v4, v0}, LX/1Q2Q;->LIZIZ(IJLjava/lang/String;)V

    sget-object v5, LX/1Q3y;->LIZIZ:LX/07Co;

    new-instance v4, LX/1Q3o;

    iget-object v3, p0, LX/1Q3i;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1Q3i;->LLJJIJIIJIL:J

    iget v0, p0, LX/1Q3i;->LLJJIJIL:I

    invoke-direct {v4, v3, v1, v2, v0}, LX/1Q3o;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v5, v4}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v3, LX/1Q3e;

    if-eqz v0, :cond_2

    sget-object v2, LX/1Q3y;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS148S0101000_39_I1;

    const/4 v0, 0x5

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
