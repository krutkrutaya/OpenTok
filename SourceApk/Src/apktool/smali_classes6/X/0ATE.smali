.class public final LX/0ATE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05hi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05hi<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static LL:LX/0ATE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/0ATE;
    .locals 1

    sget-object v0, LX/0ATE;->LL:LX/0ATE;

    if-nez v0, :cond_0

    new-instance v0, LX/0ATE;

    invoke-direct {v0}, LX/0ATE;-><init>()V

    sput-object v0, LX/0ATE;->LL:LX/0ATE;

    :cond_0
    sget-object v0, LX/0ATE;->LL:LX/0ATE;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void
.end method
