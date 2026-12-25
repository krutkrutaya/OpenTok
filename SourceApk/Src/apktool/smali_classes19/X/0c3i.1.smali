.class public final LX/0c3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final LL:LX/0c3i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c3i;

    invoke-direct {v0}, LX/0c3i;-><init>()V

    sput-object v0, LX/0c3i;->LL:LX/0c3i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJFF()LX/0c3j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0c3j;->LIZ(Z)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "Keva Store Cleared"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x1

    return v0
.end method
