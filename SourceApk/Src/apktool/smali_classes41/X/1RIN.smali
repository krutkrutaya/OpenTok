.class public final LX/1RIN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final synthetic LL:LX/1RIC;


# direct methods
.method public constructor <init>(LX/1RIC;)V
    .locals 0

    iput-object p1, p0, LX/1RIN;->LL:LX/1RIC;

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

    iget-object v0, p0, LX/1RIN;->LL:LX/1RIC;

    invoke-static {v0}, LX/1RIB;->LIZJ(LX/1RIC;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
