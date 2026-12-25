.class public final LX/0amv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0amv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0amv;

    invoke-direct {v0}, LX/0amv;-><init>()V

    sput-object v0, LX/0amv;->LL:LX/0amv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v4

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v4, LX/00ev;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v4, LX/00ev;->LIZJ:I

    iget v0, v0, LX/00ev;->LIZLLL:I

    if-gtz v0, :cond_0

    iget v0, v4, LX/00ev;->LIZLLL:I

    :cond_0
    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
