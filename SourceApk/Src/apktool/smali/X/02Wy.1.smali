.class public final LX/02Wy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01OZ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/000V;


# direct methods
.method public constructor <init>(LX/01OZ;JJLX/000V;)V
    .locals 1

    iput-object p1, p0, LX/02Wy;->LL:LX/01OZ;

    iput-wide p2, p0, LX/02Wy;->LLJJIJI:J

    iput-wide p4, p0, LX/02Wy;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/02Wy;->LLJJIJIL:LX/000V;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/02FZ;

    invoke-interface {v0}, LX/02FZ;->LJIJJLI()V

    iget-object v1, p0, LX/02Wy;->LL:LX/01OZ;

    iget-wide v2, p0, LX/02Wy;->LLJJIJI:J

    iget-wide v4, p0, LX/02Wy;->LLJJIJIIJIL:J

    const/4 v6, 0x0

    iget-object v7, p0, LX/02Wy;->LLJJIJIL:LX/000V;

    const/4 v8, 0x0

    const/16 v9, 0x68

    invoke-static/range {v0 .. v9}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
