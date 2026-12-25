.class public final LX/0m0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# static fields
.field public static final LL:LX/0m0H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m0H;

    invoke-direct {v0}, LX/0m0H;-><init>()V

    sput-object v0, LX/0m0H;->LL:LX/0m0H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
