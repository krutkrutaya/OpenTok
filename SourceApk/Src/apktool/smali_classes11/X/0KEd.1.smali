.class public abstract LX/0KEd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KEc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    instance-of v0, p0, LX/0hwl;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0hwk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
