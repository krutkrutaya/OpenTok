.class public final LX/11k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/11k7;->LL:Z

    iput-boolean p2, p0, LX/11k7;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    iget v4, v5, LX/00ev;->LIZ:I

    iget-boolean v0, p0, LX/11k7;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v5, LX/00ev;->LIZIZ:I

    :goto_0
    iget v1, v5, LX/00ev;->LIZJ:I

    iget-boolean v0, p0, LX/11k7;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget v3, v5, LX/00ev;->LIZLLL:I

    :cond_0
    invoke-virtual {p1, v4, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
