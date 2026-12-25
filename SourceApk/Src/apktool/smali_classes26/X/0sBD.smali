.class public final LX/0sBD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/0sBD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sBD;

    invoke-direct {v0}, LX/0sBD;-><init>()V

    sput-object v0, LX/0sBD;->LIZ:LX/0sBD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "show switch to grid layout dialog for shared bg, click cancel btn"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "change_to_grid"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
