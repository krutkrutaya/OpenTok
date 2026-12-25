.class public final LX/1INi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1INZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()LX/1INZ;
    .locals 1

    invoke-static {}, LX/084d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1INZ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1INZ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
