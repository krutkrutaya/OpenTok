.class public final LX/15Uo;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/15Uz;


# direct methods
.method public constructor <init>(JLX/15Uz;)V
    .locals 0

    iput-wide p1, p0, LX/15Uo;->LIZ:J

    iput-object p3, p0, LX/15Uo;->LIZIZ:LX/15Uz;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/15T1;->LIZ:LX/15T0;

    iget-wide v0, p0, LX/15Uo;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/15T0;->LIZ(J)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "Download Error"

    :cond_1
    sget-object v2, LX/15T1;->LIZ:LX/15T0;

    iget-wide v0, p0, LX/15Uo;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/15T0;->LIZIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/15Uo;->LIZIZ:LX/15Uz;

    iget-object v0, v2, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/15Ul;->LLJJJ:LX/0353;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    sget-object v3, LX/15T1;->LIZ:LX/15T0;

    iget-wide v1, p0, LX/15Uo;->LIZ:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/15T0;->LIZJ(JLjava/lang/Boolean;)V

    return-void
.end method
