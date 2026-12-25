.class public final LX/11iB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p1, p0, LX/11iB;->LL:I

    iput p2, p0, LX/11iB;->LLJJIJI:I

    iput p3, p0, LX/11iB;->LLJJIJIIJIL:I

    iput p4, p0, LX/11iB;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v4, v0, LX/00ev;->LIZLLL:I

    iget v3, p0, LX/11iB;->LL:I

    iget v2, p0, LX/11iB;->LLJJIJI:I

    iget v1, p0, LX/11iB;->LLJJIJIIJIL:I

    iget v0, p0, LX/11iB;->LLJJIJIL:I

    add-int/2addr v0, v4

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-object p2
.end method
