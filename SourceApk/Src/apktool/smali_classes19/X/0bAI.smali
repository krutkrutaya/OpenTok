.class public final LX/0bAI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0bAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bAI;

    invoke-direct {v0}, LX/0bAI;-><init>()V

    sput-object v0, LX/0bAI;->LL:LX/0bAI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-object v0
.end method
