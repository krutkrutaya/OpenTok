.class public final LX/10OE;
.super LX/10O5;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0GC6;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(LX/03KJ;LX/0GC6;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0GC6;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/10OE;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/10OE;->LIZIZ:LX/0GC6;

    iput-object p3, p0, LX/10OE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/10OE;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/10OE;->LJ:J

    invoke-direct {p0}, LX/10O5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10OE;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V
    .locals 11

    sget-object v2, LX/10OH;->LIZ:LX/10OH;

    iget-object v4, p0, LX/10OE;->LIZIZ:LX/0GC6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inject-failed-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/10OE;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/10OE;->LJ:J

    sub-long/2addr v8, v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    invoke-static/range {v3 .. v10}, LX/10OH;->LJ(ZLX/0GC6;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/1R3r;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 11

    sget-object v2, LX/10OH;->LIZ:LX/10OH;

    const/4 v3, 0x0

    iget-object v4, p0, LX/10OE;->LIZIZ:LX/0GC6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive-failed-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/10OE;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/10OE;->LJ:J

    sub-long/2addr v8, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p3

    move v5, v3

    invoke-static/range {v3 .. v10}, LX/10OH;->LJ(ZLX/0GC6;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 11

    sget-object v2, LX/10OH;->LIZ:LX/10OH;

    const/4 v3, 0x0

    iget-object v4, p0, LX/10OE;->LIZIZ:LX/0GC6;

    const/4 v5, 0x1

    iget-object v6, p0, LX/10OE;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/10OE;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/10OE;->LJ:J

    sub-long/2addr v8, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p1

    invoke-static/range {v3 .. v10}, LX/10OH;->LJ(ZLX/0GC6;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
