.class public final LX/0fTU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07p2;
.implements LX/07oz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hlk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0eAt;

.field public final LLJJIJI:LX/033M;

.field public final LLJJIJIIJIL:LX/09tD;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Lorg/json/JSONObject;

.field public LLJJJJ:Z

.field public LLJJJJJIL:D


# direct methods
.method public constructor <init>(LX/0eAt;LX/033M;)V
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fTU;->LL:LX/0eAt;

    iput-object p2, p0, LX/0fTU;->LLJJIJI:LX/033M;

    iput-object v1, p0, LX/0fTU;->LLJJIJIIJIL:LX/09tD;

    iput-object v0, p0, LX/0fTU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0fTU;->LLJJJJJIL:D

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, v3, LX/0fTU;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0fTU;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0fTU;->LL:LX/0eAt;

    iget-boolean v0, v0, LX/0eAt;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0fTU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v3, LX/0fTU;->LL:LX/0eAt;

    iget-wide v0, v0, LX/0eAt;->LIZLLL:J

    sub-long/2addr v4, v0

    iget-object v1, v3, LX/0fTU;->LLJJIJI:LX/033M;

    new-instance v2, LX/0fTW;

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/0fTW;-><init>(LX/0fTU;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZIZ(D)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fTU;->LLJJJJ:Z

    iput-wide p1, p0, LX/0fTU;->LLJJJJJIL:D

    const-string v0, "fps_call_back"

    invoke-virtual {p0, v0}, LX/0fTU;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fTU;->LLJJJ:Z

    iput-object p1, p0, LX/0fTU;->LLJJJIL:Lorg/json/JSONObject;

    const-string v0, "drop_frame"

    invoke-virtual {p0, v0}, LX/0fTU;->LIZ(Ljava/lang/String;)V

    return-void
.end method
