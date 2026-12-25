.class public interface abstract LX/05S2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05N2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sput v0, LX/05S2;->LIZ:I

    return-void
.end method


# virtual methods
.method public abstract LJIJJLI(Landroid/view/MotionEvent;)V
.end method

.method public abstract LJIL(FFI)Z
.end method

.method public abstract LJJ(FF)Z
.end method
