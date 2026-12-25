.class public final LX/1Urt;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Ury;


# direct methods
.method public constructor <init>(ZZJILkotlin/jvm/functions/Function1;LX/1Ury;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Ury;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Urt;->LL:Z

    iput-boolean p2, p0, LX/1Urt;->LLJJIJI:Z

    iput-wide p3, p0, LX/1Urt;->LLJJIJIIJIL:J

    iput p5, p0, LX/1Urt;->LLJJIJIL:I

    iput-object p6, p0, LX/1Urt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Urt;->LLJJJIL:LX/1Ury;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/1Urt;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Urt;->LLJJIJI:Z

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/1Urt;->LLJJIJIIJIL:J

    iget v0, p0, LX/1Urt;->LLJJIJIL:I

    shl-long/2addr v3, v0

    not-long v3, v3

    and-long/2addr v3, v1

    :goto_0
    iget-object v1, p0, LX/1Urt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Urt;->LLJJJIL:LX/1Ury;

    invoke-virtual {v0}, LX/1Ury;->LJJIJIIJI()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v1, p0, LX/1Urt;->LLJJIJIIJIL:J

    iget v0, p0, LX/1Urt;->LLJJIJIL:I

    shl-long/2addr v3, v0

    or-long/2addr v3, v1

    goto :goto_0
.end method
