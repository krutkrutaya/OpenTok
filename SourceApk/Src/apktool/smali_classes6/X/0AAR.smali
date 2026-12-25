.class public final LX/0AAR;
.super LX/0A9x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0A9x;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0GxO;LX/0AA2;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p3, LX/0aod;

    if-eqz v0, :cond_1

    const/16 v0, 0x65

    :goto_0
    invoke-static {p1, v0, p3}, LX/0A9u;->LIZLLL(LX/0GxO;ILjava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/0aoe;

    if-eqz v0, :cond_0

    const/16 v0, 0x193

    goto :goto_0
.end method
