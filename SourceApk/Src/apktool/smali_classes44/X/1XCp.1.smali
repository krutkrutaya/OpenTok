.class public final LX/1XCp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LY/ARunnableS9S1400000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1XCp;->LIZ:LY/ARunnableS9S1400000_42_I1;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XCp;->LIZ:LY/ARunnableS9S1400000_42_I1;

    return-void
.end method
