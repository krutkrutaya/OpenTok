.class public final LX/0HOc;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p2, p0, LX/0HOc;->LLJJJ:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0HOc;->LLJJJIL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0HOc;->LLJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HOc;->LLJJJIL:LX/0BIT;

    iget-object v3, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HOc;->LLJJJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v0, p0, LX/0BIe;->LL:J

    invoke-interface {v3, v2, v0, v1}, LX/0HF4;->setMeasurementEnabled(ZJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HOc;->LLJJJIL:LX/0BIT;

    iget-object v2, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0BIe;->LL:J

    invoke-interface {v2, v0, v1}, LX/0HF4;->clearMeasurementEnabled(J)V

    return-void
.end method
