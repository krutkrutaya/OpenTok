.class public final LX/1OrJ;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0ISv;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1OrM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLX/0ISv;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/0ISv;",
            "LX/03KJ<",
            "LX/1OrM;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1OrJ;->LL:J

    iput-wide p3, p0, LX/1OrJ;->LLJJIJI:J

    iput-object p5, p0, LX/1OrJ;->LLJJIJIIJIL:LX/0ISv;

    iput-object p6, p0, LX/1OrJ;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, LX/1OrJ;->LL:J

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1OrJ;->LLJJIJI:J

    sget-wide v1, LX/0N7w;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1OrJ;->LLJJIJIIJIL:LX/0ISv;

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1OrJ;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1OrM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OrM;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
