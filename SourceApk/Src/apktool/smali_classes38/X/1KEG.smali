.class public final LX/1KEG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K7N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1K8m;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/1K8m;->TYPE_INVITEE_LIST_DIALOG:LX/1K8m;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_OPEN_SUGGESTED_INVITE:LX/1K8m;

    if-ne p0, v0, :cond_1

    :cond_0
    const v0, 0x7f118c16

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void
.end method
