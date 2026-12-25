.class public final LX/1Q2c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1Q2c;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "local_notification_pre_set_days"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/1Q2c;->LIZ:I

    return-void
.end method
