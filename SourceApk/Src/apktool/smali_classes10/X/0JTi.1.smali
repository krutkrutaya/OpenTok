.class public final LX/0JTi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0JTi;->LIZ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7
        0x3
    .end array-data
.end method

.method public static LIZ()[I
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    sget-object v2, LX/0JTi;->LIZ:[I

    const-string v1, "active_praise_dialog_config"

    const-class v0, [I

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    array-length v0, v2

    if-eq v0, v1, :cond_1

    :cond_0
    new-array v2, v1, [I

    fill-array-data v2, :array_0

    :cond_1
    return-object v2

    :array_0
    .array-data 4
        0x7
        0x3
    .end array-data
.end method
