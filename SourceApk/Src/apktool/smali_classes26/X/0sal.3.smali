.class public final LX/0sal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0sal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sal;

    invoke-direct {v0}, LX/0sal;-><init>()V

    sput-object v0, LX/0sal;->LL:LX/0sal;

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

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
