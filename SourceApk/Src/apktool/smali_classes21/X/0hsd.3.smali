.class public final LX/0hsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17kn;


# static fields
.field public static final LIZ:LX/0hsd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hsd;

    invoke-direct {v0}, LX/0hsd;-><init>()V

    sput-object v0, LX/0hsd;->LIZ:LX/0hsd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1ZjD;)LX/1ZjD;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, v0, LX/1ZhG;->LIZIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
