.class public final LX/0sdU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sdI;

.field public final synthetic LLJJIJI:LX/0sdH;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0sdI;LX/0sdH;IZ)V
    .locals 1

    iput-object p1, p0, LX/0sdU;->LL:LX/0sdI;

    iput-object p2, p0, LX/0sdU;->LLJJIJI:LX/0sdH;

    iput p3, p0, LX/0sdU;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0sdU;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/0sdU;->LL:LX/0sdI;

    iget-object v0, p0, LX/0sdU;->LLJJIJI:LX/0sdH;

    iget-object v1, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    iget v0, p0, LX/0sdU;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sed;

    iget-object v0, p0, LX/0sdU;->LLJJIJI:LX/0sdH;

    iget-object v1, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    iget v0, p0, LX/0sdU;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sed;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0sdd;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/condition/ConditionData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/condition/Condition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/condition/Condition;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS12S0111000_24_I1;

    iget-object v3, p0, LX/0sdU;->LL:LX/0sdI;

    iget v2, p0, LX/0sdU;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/0sdU;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {v7, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS12S0111000_24_I1;-><init>(LX/0sdI;IZI)V

    invoke-virtual {v6, v5, v4, v8, v7}, LX/0seg;->LJ(LX/0sed;LX/0sdN;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v2, 0xa

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x2710

    goto :goto_1
.end method
