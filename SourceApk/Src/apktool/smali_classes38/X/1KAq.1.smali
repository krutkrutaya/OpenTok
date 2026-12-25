.class public final LX/1KAq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1JMH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1K79;

.field public final synthetic LLJJIJI:LX/1K8g;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1K79;LX/1K8g;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1KAq;->LL:LX/1K79;

    iput-object p2, p0, LX/1KAq;->LLJJIJI:LX/1K8g;

    iput-boolean p3, p0, LX/1KAq;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1KAq;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1KAq;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJFF:LX/1K8g;

    iget-object v0, p0, LX/1KAq;->LLJJIJI:LX/1K8g;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1KAq;->LL:LX/1K79;

    iget-boolean v0, v0, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1KAq;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1KAq;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KAq;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIL:LX/1K7d;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1JFt;->LIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v3, LX/1JMH;->COHOST_MODE_SCREEN_SHARE:LX/1JMH;

    :goto_0
    iget-object v2, p0, LX/1KAq;->LL:LX/1K79;

    iget-object v1, p0, LX/1KAq;->LLJJIJI:LX/1K8g;

    iget-object v0, v2, LX/1K79;->LJFF:LX/1K8g;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    sget-object v3, LX/1JMH;->COHOST_MODE_NORMAL:LX/1JMH;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method
