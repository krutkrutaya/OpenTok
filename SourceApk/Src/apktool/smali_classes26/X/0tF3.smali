.class public final LX/0tF3;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tF1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJLL:F

.field public final LLJLLIL:I

.field public final LLJLLL:LX/00tE;

.field public final LLJZ:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "LX/01nv;",
            "LX/0tF9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FILX/00tE;)V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput p1, p0, LX/0tF3;->LLJLL:F

    iput p2, p0, LX/0tF3;->LLJLLIL:I

    iput-object p3, p0, LX/0tF3;->LLJLLL:LX/00tE;

    new-instance v0, LX/02BI;

    invoke-direct {v0}, LX/02BI;-><init>()V

    iput-object v0, p0, LX/0tF3;->LLJZ:LX/02BI;

    return-void
.end method


# virtual methods
.method public final LJJI(LX/02FZ;)V
    .locals 8

    iget-object v0, p0, LX/0tF3;->LLJZ:LX/02BI;

    invoke-virtual {v0}, LX/02BI;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0tF3;->LLJZ:LX/02BI;

    iget-object v0, v0, LX/02BI;->LLJJIJI:LX/02wY;

    invoke-virtual {v0}, LX/02wY;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tF9;

    iget-object v0, v1, LX/0tF9;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0tF9;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0tF9;->LIZLLL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0225;->LJZI()J

    move-result-wide v4

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v6

    invoke-virtual {v6}, LX/01T5;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v0, v6, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v0, v1, v1, v4, v5}, LX/01T6;->LJI(FFJ)V

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v6, v2, v3}, LX/01T5;->LIZJ(J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v6, v2, v3}, LX/01T5;->LIZJ(J)V

    throw v1

    :cond_3
    return-void
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 4

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    new-instance v2, LX/0tF4;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0tF4;-><init>(LX/0tF3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
