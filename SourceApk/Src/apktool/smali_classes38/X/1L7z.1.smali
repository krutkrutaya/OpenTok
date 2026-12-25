.class public final LX/1L7z;
.super LX/1L71;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:LX/1L81;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1L81;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1L71;-><init>(I)V

    iput-object p1, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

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

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-wide v0, v0, LX/1L81;->LJIIIIZZ:J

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

.method public final LJIILLIIL(LX/00DY;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    instance-of v0, p1, LX/1L6u;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1L83;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v0, v0, LX/1L81;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v0, v0, LX/1L81;->LJIIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v1, v0, LX/1L81;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "msg_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v0, v0, LX/1L81;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v0, v0, LX/1L81;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v0, v0, LX/1L81;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v0, v0, LX/1L81;->LJI:Ljava/lang/String;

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

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-wide v0, v0, LX/1L81;->LJIILLIIL:J

    return-wide v0
.end method

.method public final LJJIIJZLJL()J
    .locals 2

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-wide v0, v0, LX/1L81;->LJIILL:J

    return-wide v0
.end method

.method public final LJJIIZ(Landroid/content/Context;LX/1L7o;)V
    .locals 3

    sget-object v0, LX/1L7o;->SUB_TYPE_CTA:LX/1L7o;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v0, v0, LX/1L81;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v1, v0, LX/1L81;->LJII:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method
