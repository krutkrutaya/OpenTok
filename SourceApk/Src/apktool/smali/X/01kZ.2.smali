.class public final enum LX/01kZ;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/00hv;


# static fields
.field public static final enum b:LX/01kZ;

.field public static final enum c:LX/01kZ;

.field public static final enum d:LX/01kZ;

.field public static final enum e:LX/01kZ;

.field public static final synthetic f:[LX/01kZ;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/01kZ;

    const-string v0, "CHOICE_SCREEN_TYPE_UNSPECIFIED"

    const/4 v8, 0x0

    invoke-direct {v9, v8, v8, v0}, LX/01kZ;-><init>(IILjava/lang/String;)V

    sput-object v9, LX/01kZ;->b:LX/01kZ;

    new-instance v7, LX/01kZ;

    const-string v0, "CHOICE_SCREEN_TYPE_DEVELOPER_RENDERED"

    const/4 v6, 0x1

    invoke-direct {v7, v6, v6, v0}, LX/01kZ;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/01kZ;->c:LX/01kZ;

    new-instance v5, LX/01kZ;

    const-string v0, "CHOICE_SCREEN_TYPE_GOOGLE_RENDERED"

    const/4 v4, 0x2

    invoke-direct {v5, v4, v4, v0}, LX/01kZ;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/01kZ;->d:LX/01kZ;

    new-instance v3, LX/01kZ;

    const/4 v2, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x3

    invoke-direct {v3, v1, v2, v0}, LX/01kZ;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/01kZ;->e:LX/01kZ;

    const/4 v0, 0x4

    new-array v0, v0, [LX/01kZ;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/01kZ;->f:[LX/01kZ;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/01kZ;->a:I

    return-void
.end method

.method public static values()[LX/01kZ;
    .locals 1

    sget-object v0, LX/01kZ;->f:[LX/01kZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01kZ;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, LX/01kZ;->e:LX/01kZ;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/01kZ;->a:I

    return v0

    :cond_0
    sget-object v0, LX/00hz;->LIZ:[B

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, LX/01kZ;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.01kZ"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/01kZ;->e:LX/01kZ;

    if-eq p0, v0, :cond_0

    const-string v0, " number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01kZ;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, " name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
