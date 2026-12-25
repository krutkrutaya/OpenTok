.class public final LX/0uQC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/030D<",
        "+",
        "LX/0uQt;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0uQA;

.field public final synthetic LLJJIJI:LX/0FMR;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0uQr;


# direct methods
.method public constructor <init>(LX/0uQA;LX/0FMR;ZLX/0uQr;)V
    .locals 1

    iput-object p1, p0, LX/0uQC;->LL:LX/0uQA;

    iput-object p2, p0, LX/0uQC;->LLJJIJI:LX/0FMR;

    iput-boolean p3, p0, LX/0uQC;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0uQC;->LLJJIJIL:LX/0uQr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0uQC;->LL:LX/0uQA;

    iget-object v2, p0, LX/0uQC;->LLJJIJI:LX/0FMR;

    iget-boolean v1, p0, LX/0uQC;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0uQC;->LLJJIJIL:LX/0uQr;

    invoke-static {v3, v2, v1, v0}, LX/0FMR;->LJIIIIZZ(LX/0uQA;LX/0FMR;ZLX/0uQr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0
.end method
