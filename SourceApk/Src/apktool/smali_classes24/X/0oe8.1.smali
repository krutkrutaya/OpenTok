.class public final LX/0oe8;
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
.field public final synthetic LL:LX/0oj7;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0osP;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/099v;


# direct methods
.method public constructor <init>(LX/0oj7;JLX/0osP;LX/03KJ;LX/099v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oj7;",
            "J",
            "LX/0osP;",
            "LX/03KJ<",
            "Landroid/graphics/RectF;",
            ">;",
            "LX/099v;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oe8;->LL:LX/0oj7;

    iput-wide p2, p0, LX/0oe8;->LLJJIJI:J

    iput-object p4, p0, LX/0oe8;->LLJJIJIIJIL:LX/0osP;

    iput-object p5, p0, LX/0oe8;->LLJJIJIL:LX/03KJ;

    iput-object p6, p0, LX/0oe8;->LLJJJ:LX/099v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0oe8;->LL:LX/0oj7;

    new-instance v3, LX/0pDz;

    iget-wide v4, p0, LX/0oe8;->LLJJIJI:J

    const/high16 v6, 0x3f400000    # 0.75f

    iget-object v0, p0, LX/0oe8;->LLJJIJIIJIL:LX/0osP;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f115794

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0oe8;->LLJJIJIL:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0oe8;->LLJJJ:LX/099v;

    iget v9, v0, LX/099v;->element:F

    sget-object v10, LX/0Aql;->TEXT:LX/0Aql;

    invoke-direct/range {v3 .. v10}, LX/0pDz;-><init>(JFLjava/lang/String;Landroid/graphics/RectF;FLX/0Aql;)V

    invoke-interface {v2, v3}, LX/0oj7;->Mc(LX/0pDz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
