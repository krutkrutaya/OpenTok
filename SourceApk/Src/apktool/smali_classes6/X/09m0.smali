.class public final LX/09m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/keva/Keva;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "entry_"

    iput-object v0, p0, LX/09m0;->LIZIZ:Ljava/lang/String;

    const-string v0, "head"

    iput-object v0, p0, LX/09m0;->LIZJ:Ljava/lang/String;

    const-string v0, "tail"

    iput-object v0, p0, LX/09m0;->LIZLLL:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/09m0;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09mg;)V
    .locals 4

    iget-object v0, p1, LX/09mg;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, p0, LX/09m0;->LIZJ:Ljava/lang/String;

    iget-wide v0, p1, LX/09mg;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZIZ(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/09m0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
