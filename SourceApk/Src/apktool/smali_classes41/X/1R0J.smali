.class public final LX/1R0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final LL:LX/1R0J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R0J;

    invoke-direct {v0}, LX/1R0J;-><init>()V

    sput-object v0, LX/1R0J;->LL:LX/1R0J;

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

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-lez p5, :cond_0

    if-nez p9, :cond_0

    invoke-static {p1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
