.class public LX/1TxX;
.super LX/1Txa;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1Tvk;

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/CharSequence;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/1EZz;

.field public LJIIJJI:J


# direct methods
.method public constructor <init>(LX/1TxO;LX/1Tvk;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1EZz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TxO;",
            "LX/1Tvk;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1EZz;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/1Txa;-><init>(LX/1TxO;I)V

    iput-object p2, p0, LX/1TxX;->LJI:LX/1Tvk;

    iput p3, p0, LX/1TxX;->LJII:I

    iput-object p4, p0, LX/1TxX;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/1TxX;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1TxX;->LJIIJ:LX/1EZz;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, LX/1Txa;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxX;->LJI:LX/1Tvk;

    invoke-virtual {v0}, LX/1Tvk;->getKeyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1TxU;)V
    .locals 2

    iget-object v1, p0, LX/1TxX;->LJI:LX/1Tvk;

    sget-object v0, LX/1TvW;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Tvk;->getKeyName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1TxU;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_design_item_entry_show"

    invoke-static {v0, p1, v1}, LX/1TvW;->LIZIZ(Ljava/lang/String;LX/1TxU;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/1TxU;)V
    .locals 3

    iget-object v2, p0, LX/1TxX;->LJI:LX/1Tvk;

    sget-object v0, LX/1TvW;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "livesdk_design_item_entry_click"

    invoke-virtual {v2}, LX/1Tvk;->getKeyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1TvW;->LIZIZ(Ljava/lang/String;LX/1TxU;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
