.class public final LX/16Na;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Scl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Scl;)LX/0u0t;
    .locals 0

    invoke-interface {p0}, LX/0Scl;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0u0t;->CLICK_TO_ROUTE:LX/0u0t;

    return-object p0

    :cond_0
    sget-object p0, LX/0u0t;->SHOW_ONLY:LX/0u0t;

    return-object p0
.end method
