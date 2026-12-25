.class public final LX/1OI3;
.super LX/1OIA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OHy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/1OIA;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OIA;-><init>(LX/1OIA;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHx;)V
    .locals 4

    iget-boolean v0, p1, LX/1OHx;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    iget-wide v0, p1, LX/1OHx;->LIZIZ:J

    invoke-static {v0, v1}, LX/1OIG;->LIZIZ(J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1OGy;->LIZ:LX/1OGy;

    iget-wide v0, p1, LX/1OHx;->LIZIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/1OGy;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1OIA;->LIZ:LX/1OIA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1OIA;->LIZ(LX/1OHx;)V

    :cond_1
    return-void
.end method
