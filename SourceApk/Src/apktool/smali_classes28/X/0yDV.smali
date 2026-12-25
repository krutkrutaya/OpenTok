.class public final LX/0yDV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yDU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yDU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0yDV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDV;

    invoke-direct {v0}, LX/0yDV;-><init>()V

    sput-object v0, LX/0yDV;->LIZ:LX/0yDV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0yDD;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0yDD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0yDD;->LIZ:Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final LIZIZ()LX/0NI2;
    .locals 2

    instance-of v0, p0, LX/0yDL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0yDL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0yDL;->LIZ:LX/0NI2;

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0yDV;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x35a8e397

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Loading"

    return-object v0
.end method
