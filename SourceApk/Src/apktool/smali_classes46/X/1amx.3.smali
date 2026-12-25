.class public final enum LX/1amx;
.super LX/0Nic;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(LX/1amz;)V
    .locals 3

    const/16 v2, 0xa

    const/4 v1, 0x2

    const-string v0, "MESSAGE"

    invoke-direct {p0, v0, v2, p1, v1}, LX/0Nic;-><init>(Ljava/lang/String;ILX/1amz;I)V

    return-void
.end method


# virtual methods
.method public final isPackable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
