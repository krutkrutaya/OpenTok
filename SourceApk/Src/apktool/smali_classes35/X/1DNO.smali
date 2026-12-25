.class public final LX/1DNO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DNP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1DNP;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1DNP;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1DNP;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
