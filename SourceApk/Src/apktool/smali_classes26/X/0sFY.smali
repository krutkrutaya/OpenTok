.class public final LX/0sFY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/0sFY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sFY;

    invoke-direct {v0}, LX/0sFY;-><init>()V

    sput-object v0, LX/0sFY;->LIZ:LX/0sFY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    const-string v2, "cancel"

    const-string v1, "quit_wallpaper_creating"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0sF1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
