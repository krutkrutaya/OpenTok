.class public final LX/0Djp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final LL:LX/0Djp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Djp;

    invoke-direct {v0}, LX/0Djp;-><init>()V

    sput-object v0, LX/0Djp;->LL:LX/0Djp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
