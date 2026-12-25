.class public final LX/1E79;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Brg<",
        "LX/0C2n;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/05Kr;LX/0C2k;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E79;->LL:LX/05Kr;

    iput-object p2, p0, LX/1E79;->LLJJIJI:LX/0C2k;

    iput-wide p3, p0, LX/1E79;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Brg;

    iget-object v0, p0, LX/1E79;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E79;->LLJJIJI:LX/0C2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0C2k;->LJI(LX/0Brg;)J

    move-result-wide v1

    iget-object v0, p1, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Brg;->LIZIZ:LX/0C3X;

    iget v0, v0, LX/0C3X;->LJI:I

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v3, p0, LX/1E79;->LLJJIJIIJIL:J

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, p1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0IKo;->LIZJ:J

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/1E79;->LLJJIJI:LX/0C2k;

    iget-object v1, p1, LX/0Brg;->LIZ:LX/0C33;

    sget-object v0, LX/0KsP;->CACHE_SLOT_FULL:LX/0KsP;

    invoke-virtual {v2, v1, p1, v0}, LX/0C2k;->LJIIL(LX/0C33;LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1E79;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    goto :goto_0
.end method
