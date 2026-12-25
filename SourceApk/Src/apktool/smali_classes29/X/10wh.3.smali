.class public final LX/10wh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final LL:LX/10wh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10wh;

    invoke-direct {v0}, LX/10wh;-><init>()V

    sput-object v0, LX/10wh;->LL:LX/10wh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
