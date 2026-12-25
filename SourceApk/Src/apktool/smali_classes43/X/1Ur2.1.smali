.class public final LX/1Ur2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# static fields
.field public static final LL:LX/1Ur2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ur2;

    invoke-direct {v0}, LX/1Ur2;-><init>()V

    sput-object v0, LX/1Ur2;->LL:LX/1Ur2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0Qlj;->LJII()V

    :cond_0
    return-void
.end method
