.class public final enum LX/01kL;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/00hv;


# static fields
.field public static final enum b:LX/01kL;

.field public static final enum c:LX/01kL;

.field public static final enum d:LX/01kL;

.field public static final enum e:LX/01kL;

.field public static final enum f:LX/01kL;

.field public static final enum g:LX/01kL;

.field public static final enum h:LX/01kL;

.field public static final enum i:LX/01kL;

.field public static final enum j:LX/01kL;

.field public static final synthetic k:[LX/01kL;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/01kL;

    const-string v0, "UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY"

    const/4 v14, 0x0

    invoke-direct {v15, v14, v14, v0}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v15, LX/01kL;->b:LX/01kL;

    new-instance v13, LX/01kL;

    const-string v0, "IMMEDIATE_WITH_TIME_PRORATION"

    const/4 v12, 0x1

    invoke-direct {v13, v12, v12, v0}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v13, LX/01kL;->c:LX/01kL;

    new-instance v11, LX/01kL;

    const-string v0, "IMMEDIATE_AND_CHARGE_PRORATED_PRICE"

    const/4 v10, 0x2

    invoke-direct {v11, v10, v10, v0}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v11, LX/01kL;->d:LX/01kL;

    new-instance v9, LX/01kL;

    const-string v0, "IMMEDIATE_WITHOUT_PRORATION"

    const/4 v8, 0x3

    invoke-direct {v9, v8, v8, v0}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v9, LX/01kL;->e:LX/01kL;

    new-instance v7, LX/01kL;

    const-string v1, "DEFERRED_TO_NEXT_RECURRENCE"

    const/4 v0, 0x4

    invoke-direct {v7, v0, v0, v1}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/01kL;->f:LX/01kL;

    new-instance v6, LX/01kL;

    const-string v2, "IMMEDIATE_AND_CHARGE_FULL_PRICE"

    const/4 v1, 0x5

    invoke-direct {v6, v1, v1, v2}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v6, LX/01kL;->g:LX/01kL;

    new-instance v5, LX/01kL;

    const-string v2, "IMMEDIATE_WITH_DEFERRED_REPLACEMENT"

    const/4 v1, 0x6

    invoke-direct {v5, v1, v1, v2}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/01kL;->h:LX/01kL;

    new-instance v4, LX/01kL;

    const-string v2, "KEEP_EXISTING"

    const/4 v1, 0x7

    invoke-direct {v4, v1, v1, v2}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/01kL;->i:LX/01kL;

    new-instance v3, LX/01kL;

    const-string v1, "CHARGE_FULL_PRICE_WITH_PRORATED_REFUND"

    const/16 v2, 0x8

    invoke-direct {v3, v2, v2, v1}, LX/01kL;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/01kL;->j:LX/01kL;

    const/16 v1, 0x9

    new-array v1, v1, [LX/01kL;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/01kL;->k:[LX/01kL;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/01kL;->a:I

    return-void
.end method

.method public static values()[LX/01kL;
    .locals 1

    sget-object v0, LX/01kL;->k:[LX/01kL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01kL;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LX/01kL;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, LX/01kL;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.01kL"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01kL;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
