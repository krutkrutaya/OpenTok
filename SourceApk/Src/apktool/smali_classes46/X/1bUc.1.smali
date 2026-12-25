.class public final LX/1bUc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1bUb;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z

.field public volatile LIZLLL:I

.field public LJ:LX/1bUd;


# direct methods
.method public constructor <init>(LX/1bUZ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bUc;->LIZ:LX/1bUb;

    iput-object p2, p0, LX/1bUc;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/1bUc;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bUc;->LJ:LX/1bUd;

    if-nez v0, :cond_0

    iget v0, p0, LX/1bUc;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1bUc;->LIZLLL:I

    iget v3, p0, LX/1bUc;->LIZLLL:I

    iget-object v2, p0, LX/1bUc;->LIZ:LX/1bUb;

    new-instance v1, LY/ARunnableS43S0101000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v2, p1, p2, v1}, LX/1bUb;->LIZ(JLY/ARunnableS43S0101000_44_I1;)LX/1bUa;

    move-result-object v0

    iput-object v0, p0, LX/1bUc;->LJ:LX/1bUd;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delayMillis must not be negative"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1bUc;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bUc;->LIZJ:Z

    iget v0, p0, LX/1bUc;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1bUc;->LIZLLL:I

    iget-object v0, p0, LX/1bUc;->LJ:LX/1bUd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1bUd;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1bUc;->LJ:LX/1bUd;

    return-void
.end method
