.class public final LX/1Q8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SyncProtectionSettingTask"

    const-string v0, "sync callback=failed"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SyncProtectionSettingTask"

    const-string v0, "sync callback=success"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
