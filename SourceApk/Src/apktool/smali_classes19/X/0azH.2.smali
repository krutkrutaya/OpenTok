.class public final LX/0azH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0azH;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0azH;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0azH;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0azH;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0azH;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v4

    iget-object v0, p0, LX/0azH;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0azH;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/0azH;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/0azH;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p0, LX/0azH;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object p2, LX/01AQ;->LIZIZ:LX/01AQ;

    :cond_0
    return-object p2

    :cond_1
    iget v0, v4, LX/00ev;->LIZLLL:I

    goto :goto_3

    :cond_2
    iget v1, v4, LX/00ev;->LIZJ:I

    goto :goto_2

    :cond_3
    iget v2, v4, LX/00ev;->LIZIZ:I

    goto :goto_1

    :cond_4
    iget v3, v4, LX/00ev;->LIZ:I

    goto :goto_0
.end method
