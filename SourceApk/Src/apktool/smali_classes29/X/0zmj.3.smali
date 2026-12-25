.class public abstract LX/0zmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0zml;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zml;

    invoke-direct {v0}, LX/0zml;-><init>()V

    sput-object v0, LX/0zmj;->Companion:LX/0zml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getContentHash()I
.end method

.method public abstract getIndex()I
.end method

.method public abstract getSlotKey()Ljava/lang/String;
.end method

.method public final hasSameContentAs(LX/0zmj;)Z
    .locals 4

    invoke-virtual {p0}, LX/0zmj;->getContentHash()I

    move-result v1

    invoke-virtual {p1}, LX/0zmj;->getContentHash()I

    move-result v0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/0znI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0znI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0znI;->getCartTarget()LX/0zrR;

    move-result-object v1

    :goto_0
    instance-of v0, p1, LX/0znI;

    if-eqz v0, :cond_1

    check-cast p1, LX/0znI;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0znI;->getCartTarget()LX/0zrR;

    move-result-object v2

    :cond_1
    if-ne v1, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
