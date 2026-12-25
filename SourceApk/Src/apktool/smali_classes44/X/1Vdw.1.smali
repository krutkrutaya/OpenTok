.class public final LX/1Vdw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Vbt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    iput p1, p0, LX/1Vdw;->LL:I

    iput p2, p0, LX/1Vdw;->LLJJIJI:I

    iput-wide p3, p0, LX/1Vdw;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    iget v3, p0, LX/1Vdw;->LL:I

    iget v2, p0, LX/1Vdw;->LLJJIJI:I

    iget-wide v0, p0, LX/1Vdw;->LLJJIJIIJIL:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0xaa;->Rw(IIJ)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
