.class public final LX/1ASU;
.super LX/1ASQ;
.source "SourceFile"

# interfaces
.implements LX/0Jwx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ASQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1ASU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ASU;

    invoke-direct {v0}, LX/1ASU;-><init>()V

    sput-object v0, LX/1ASU;->LIZIZ:LX/1ASU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "bytesync_ignore"

    invoke-direct {p0, v0}, LX/1ASQ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Command cost too long, ignored."

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/1ASU;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x368a26f3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ByteSyncIgnored"

    return-object v0
.end method
