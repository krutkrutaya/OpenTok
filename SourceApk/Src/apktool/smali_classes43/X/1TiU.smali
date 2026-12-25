.class public final LX/1TiU;
.super LX/1Tis;
.source "SourceFile"


# instance fields
.field public LJI:LX/1TiV;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:J


# direct methods
.method public constructor <init>(Lcom/google/gson/k;)V
    .locals 2

    invoke-direct {p0}, LX/1Tis;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1TiU;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1TiU;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1TiU;->LJIIJ:Ljava/lang/String;

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/gson/n;

    const-string v0, "lynx_card_key"

    invoke-static {p1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/1TiU;->LJII:Ljava/lang/String;

    invoke-static {v1}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, LX/0Frl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TiU;->LJIIIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "raw_data"

    invoke-static {p1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1TiU;->LJIIJ:Ljava/lang/String;

    :cond_1
    const-string v0, "height"

    invoke-static {p1, v0}, LX/1Cx9;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1TiU;->LJIIJJI:J

    :cond_2
    const-string v0, "width"

    invoke-static {p1, v0}, LX/1Cx9;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/lynx/tasm/TemplateData;
    .locals 6

    iget-object v5, p0, LX/1TiU;->LJIIJ:Ljava/lang/String;

    iget-object v4, p0, LX/1TiU;->LJI:LX/1TiV;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/1TiV;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/TemplateData;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/1TiV;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(LX/1TiV;ZI)V

    const-string v0, "template_data_preparse_consume"

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    invoke-static {v5}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    return-object v3
.end method
