.class public final LX/0rIS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "LX/0rIS;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:J

.field public mHttpDnsCallback:LX/0rIX;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0rIX;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rIS;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0rIS;->LLJJIJIIJIL:J

    iput-boolean p3, p0, LX/0rIS;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public compareTo(LX/0rIS;)I
    .locals 5

    iget-wide v3, p1, LX/0rIS;->LLJJIJIIJIL:J

    iget-wide v1, p0, LX/0rIS;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0rIS;

    invoke-virtual {p0, p1}, LX/0rIS;->compareTo(LX/0rIS;)I

    move-result v0

    return v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rIS;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public isLocalDnsExpired()Z
    .locals 1

    iget-boolean v0, p0, LX/0rIS;->LLJJIJI:Z

    return v0
.end method
