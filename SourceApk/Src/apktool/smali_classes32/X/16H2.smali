.class public final LX/16H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Gy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Gy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getErrorCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
