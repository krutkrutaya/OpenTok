.class public final LX/15Ob;
.super LX/15SO;
.source "SourceFile"


# instance fields
.field public final LJJII:LX/15Wq;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Gift;LX/15Wq;)V
    .locals 0

    invoke-direct {p0, p1}, LX/15SO;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    iput-object p2, p0, LX/15Ob;->LJJII:LX/15Wq;

    return-void
.end method


# virtual methods
.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    return-wide v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/15Ob;->LJJII:LX/15Wq;

    invoke-virtual {v0}, LX/15Wq;->getUuidPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
