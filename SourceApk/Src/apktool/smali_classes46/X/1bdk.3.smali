.class public final LX/1bdk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1bdF;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ILX/1bdF;JJ)V
    .locals 1

    iput p1, p0, LX/1bdk;->LL:I

    iput-object p2, p0, LX/1bdk;->LLJJIJI:LX/1bdF;

    iput-wide p3, p0, LX/1bdk;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1bdk;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/1bdk;->LL:I

    const/16 v0, 0x24

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1bdk;->LLJJIJI:LX/1bdF;

    iget-object v4, v0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/1bdk;->LLJJIJIIJIL:J

    iget-wide v0, p0, LX/1bdk;->LLJJIJIL:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/1bdE;->B4(JJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
