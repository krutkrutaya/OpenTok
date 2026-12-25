.class public final LX/0iYJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0iYJ;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x287

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget-object v4, p0, LX/0iYJ;->LL:Landroid/view/View;

    iget v3, v0, LX/00ev;->LIZ:I

    iget v2, v0, LX/00ev;->LIZIZ:I

    iget v1, v0, LX/00ev;->LIZJ:I

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-object v0
.end method
