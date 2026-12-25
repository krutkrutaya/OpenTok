.class public final LX/02Me;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01JK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00OQ;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/00OQ;ZZ)V
    .locals 1

    iput-object p1, p0, LX/02Me;->LL:LX/00OQ;

    iput-boolean p2, p0, LX/02Me;->LLJJIJI:Z

    iput-boolean p3, p0, LX/02Me;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/01JK;

    iget-object v0, p0, LX/02Me;->LL:LX/00OQ;

    invoke-interface {v0}, LX/00OQ;->LIZ()J

    move-result-wide v8

    sget-object v5, LX/00OY;->LIZJ:LX/01JJ;

    new-instance v6, LX/00OW;

    iget-boolean v0, p0, LX/02Me;->LLJJIJI:Z

    if-eqz v0, :cond_2

    sget-object v7, LX/01ML;->SelectionStart:LX/01ML;

    :goto_0
    iget-boolean v0, p0, LX/02Me;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    sget-object v10, LX/00OT;->Left:LX/00OT;

    :goto_1
    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v8

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :goto_2
    invoke-direct/range {v6 .. v11}, LX/00OW;-><init>(LX/01ML;JLX/00OT;Z)V

    invoke-interface {p1, v5, v6}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    sget-object v10, LX/00OT;->Right:LX/00OT;

    goto :goto_1

    :cond_2
    sget-object v7, LX/01ML;->SelectionEnd:LX/01ML;

    goto :goto_0
.end method
