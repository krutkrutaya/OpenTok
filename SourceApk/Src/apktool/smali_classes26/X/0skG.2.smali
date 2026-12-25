.class public final LX/0skG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0skN;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0sAJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sAJ<",
            "Lcom/bytedance/android/livesdk/model/PreviewEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03KJ;LX/0sAJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "LX/0sAJ<",
            "Lcom/bytedance/android/livesdk/model/PreviewEffect;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0skG;->LIZ:Z

    iput-wide p2, p0, LX/0skG;->LIZIZ:J

    iput-object p4, p0, LX/0skG;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0skG;->LIZLLL:LX/03KJ;

    iput-object p6, p0, LX/0skG;->LJ:LX/0sAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0slc;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Panel dismissed, cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchEffectInlinePanel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0sld;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0skG;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/android/livesdk/model/PreviewEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/model/PreviewEffect;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0skG;->LJ:LX/0sAJ;

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0sAI;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0skG;->LJ:LX/0sAJ;

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0sAI;->LIZ(I)V

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/android/livesdk/model/PreviewEffect;

    invoke-direct {v2, v5, v5}, Lcom/bytedance/android/livesdk/model/PreviewEffect;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0skG;->LIZ:Z

    const-string v3, "back"

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/0skG;->LIZIZ:J

    iget-object v0, p0, LX/0skG;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v6, v1, v2, v0}, LX/0sd5;->LJIIIZ(Ljava/lang/String;Ljava/lang/Long;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_3
    iget-wide v1, p0, LX/0skG;->LIZIZ:J

    iget-object v0, p0, LX/0skG;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0, v3, v5}, LX/0sd5;->LJIIIIZZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0skG;->LIZ:Z

    const-string v3, "close"

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/0skG;->LIZIZ:J

    iget-object v0, p0, LX/0skG;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v6, v1, v2, v0}, LX/0sd5;->LJIIIZ(Ljava/lang/String;Ljava/lang/Long;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_5
    iget-wide v1, p0, LX/0skG;->LIZIZ:J

    iget-object v0, p0, LX/0skG;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0, v3, v5}, LX/0sd5;->LJIIIIZZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
