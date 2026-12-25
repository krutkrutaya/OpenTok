.class public final LX/1Jo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(IFFZ)V
    .locals 0

    iput p2, p0, LX/1Jo8;->LL:F

    iput p3, p0, LX/1Jo8;->LLJJIJI:F

    iput p1, p0, LX/1Jo8;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1Jo8;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v1, p0, LX/1Jo8;->LL:F

    iget v0, p0, LX/1Jo8;->LLJJIJI:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoB;

    if-eqz v0, :cond_0

    new-instance v0, LX/1Jo9;

    invoke-direct {v0}, LX/1Jo9;-><init>()V

    sput-object v0, LX/1JoE;->LIZ:LX/1JS7;

    iget v0, p0, LX/1Jo8;->LLJJIJIIJIL:I

    sput v0, LX/1JoE;->LJ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1JoE;->LIZLLL:Z

    iget-boolean v0, p0, LX/1Jo8;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JoE;->LIZJ:J

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MatchDowngradeManager@dadc.detectForOldUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Jo8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
