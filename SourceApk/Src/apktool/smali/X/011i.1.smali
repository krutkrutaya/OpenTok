.class public final LX/011i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00zW;

.field public final LIZIZ:LX/02z2;

.field public final LIZJ:LX/02z2;

.field public final LIZLLL:LX/02z2;

.field public final LJ:LX/02z2;

.field public final LJFF:LX/02z2;

.field public final LJI:LX/02z2;

.field public final LJII:LX/02z2;


# direct methods
.method public constructor <init>(LX/02KD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00zW;

    invoke-direct {v0, p1}, LX/00zW;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/011i;->LIZ:LX/00zW;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/011i;->LIZIZ:LX/02z2;

    const/16 v0, 0x20

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/011i;->LIZJ:LX/02z2;

    const/16 v0, 0x23

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/011i;->LIZLLL:LX/02z2;

    const/16 v0, 0x29

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/011i;->LJ:LX/02z2;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/011i;->LJFF:LX/02z2;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/011i;->LJI:LX/02z2;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/011i;->LJII:LX/02z2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/012V;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/011i;->LIZ:LX/00zW;

    invoke-virtual {v0, p1, p3, p2}, LX/00zW;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
