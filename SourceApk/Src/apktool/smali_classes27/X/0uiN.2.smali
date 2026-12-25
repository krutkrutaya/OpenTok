.class public final LX/0uiN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ulo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0HNR;)LX/0uiK;
    .locals 2

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CPe;

    new-instance v1, LX/0uiK;

    iget-object v0, v0, LX/0CPe;->LIZ:LX/0Bqu;

    invoke-direct {v1, p0, v0}, LX/0uiK;-><init>(LX/0HNR;LX/0Bqu;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
