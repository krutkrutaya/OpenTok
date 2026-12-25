.class public final LX/0olG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# static fields
.field public static final LL:LX/0olG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0olG;

    invoke-direct {v0}, LX/0olG;-><init>()V

    sput-object v0, LX/0olG;->LL:LX/0olG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    sget-object v0, LX/0dRF;->LIZIZ:LX/0dRF;

    invoke-virtual {v0, p1, p2}, LX/0dRF;->LJII(ILandroid/view/KeyEvent;)V

    const/4 v0, 0x0

    return v0
.end method
