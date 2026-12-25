.class public final LX/1ADt;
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

    iput-boolean p1, p0, LX/1ADt;->LL:Z

    iput-boolean p2, p0, LX/1ADt;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    iget-boolean v0, p0, LX/1ADt;->LL:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    :goto_0
    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZIZ:I

    iget v2, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p0, LX/1ADt;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object p2, LX/01AQ;->LIZIZ:LX/01AQ;

    :cond_0
    return-object p2

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method
