.class public final LX/1AQD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final LL:LX/1AQD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AQD;

    invoke-direct {v0}, LX/1AQD;-><init>()V

    sput-object v0, LX/1AQD;->LL:LX/1AQD;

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

    if-ne p5, p9, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    :cond_0
    invoke-static {}, LX/0NYb;->LIZLLL()V

    :cond_1
    return-void
.end method
