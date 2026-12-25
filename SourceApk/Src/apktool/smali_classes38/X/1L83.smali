.class public final LX/1L83;
.super LX/1L71;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:LX/1L82;

.field public final LJIIIZ:Landroidx/fragment/app/Fragment;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1L82;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1L71;-><init>(I)V

    iput-object p1, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iput-object p2, p0, LX/1L83;->LJIIIZ:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L83;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L83;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-wide v0, v0, LX/1L82;->LJIIIZ:J

    return-wide v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const/16 v0, 0x48

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 5

    invoke-super {p0}, LX/1L71;->LJIILJJIL()V

    iget-wide v3, p0, LX/1L71;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v0, "show"

    invoke-virtual {p0, v0}, LX/1L83;->LJJIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/00DY;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-object v0, v0, LX/1L82;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-object v2, v0, LX/1L82;->LJIILJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "suggestion_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_live_copilot"

    return-object v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-object v0, v0, LX/1L82;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-object v0, v0, LX/1L82;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-object v0, v0, LX/1L82;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-object v0, v0, LX/1L82;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()J
    .locals 2

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-wide v0, v0, LX/1L82;->LJIJ:J

    return-wide v0
.end method

.method public final LJJIIJZLJL()J
    .locals 2

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-wide v0, v0, LX/1L82;->LJIIZILJ:J

    return-wide v0
.end method

.method public final LJJIIZ(Landroid/content/Context;LX/1L7o;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1L83;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumeEcClick, type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonClickActionType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget v0, v0, LX/1L82;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterTopNoticeECState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L83;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/ecommerce/LiveCenterEcAction;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1L83;->LJIIIIZZ:LX/1L82;

    iget-object v0, v0, LX/1L82;->LJII:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/livesdk/watch/ecommerce/LiveCenterEcAction;->consume(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
