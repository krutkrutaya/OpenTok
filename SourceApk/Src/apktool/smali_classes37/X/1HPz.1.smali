.class public final LX/1HPz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final LL:LX/1HPz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HPz;

    invoke-direct {v0}, LX/1HPz;-><init>()V

    sput-object v0, LX/1HPz;->LL:LX/1HPz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, p1, LX/03J1;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/03J1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03J1;->LJIIIIZZ(I)V

    :cond_0
    return-void
.end method
