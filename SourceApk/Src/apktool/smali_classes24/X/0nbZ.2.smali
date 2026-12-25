.class public final LX/0nbZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final LL:LX/0nbZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nbZ;

    invoke-direct {v0}, LX/0nbZ;-><init>()V

    sput-object v0, LX/0nbZ;->LL:LX/0nbZ;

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

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "Debug: CartEntryView From CartService."

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x1

    return v0
.end method
