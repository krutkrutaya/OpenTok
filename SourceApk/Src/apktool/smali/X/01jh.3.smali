.class public final enum LX/01jh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/00hv;


# static fields
.field public static final enum b:LX/01jh;

.field public static final enum c:LX/01jh;

.field public static final enum d:LX/01jh;

.field public static final enum e:LX/01jh;

.field public static final enum f:LX/01jh;

.field public static final enum g:LX/01jh;

.field public static final enum h:LX/01jh;

.field public static final enum i:LX/01jh;

.field public static final synthetic j:[LX/01jh;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/01jh;

    const-string v0, "STATUS_UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v14, v14, v0}, LX/01jh;-><init>(IILjava/lang/String;)V

    sput-object v15, LX/01jh;->b:LX/01jh;

    new-instance v13, LX/01jh;

    const-string v0, "PURCHASE_EXTRACTION_SUCCESS"

    const/4 v12, 0x1

    invoke-direct {v13, v12, v12, v0}, LX/01jh;-><init>(IILjava/lang/String;)V

    sput-object v13, LX/01jh;->c:LX/01jh;

    new-instance v11, LX/01jh;

    const-string v0, "JSON_PARSE_ERROR"

    const/4 v10, 0x2

    invoke-direct {v11, v10, v10, v0}, LX/01jh;-><init>(IILjava/lang/String;)V

    sput-object v11, LX/01jh;->d:LX/01jh;

    new-instance v9, LX/01jh;

    const-string v0, "BUNDLE_NULL"

    const/4 v8, 0x3

    invoke-direct {v9, v8, v8, v0}, LX/01jh;-><init>(IILjava/lang/String;)V

    sput-object v9, LX/01jh;->e:LX/01jh;

    new-instance v7, LX/01jh;

    const-string v0, "DATA_NULL"

    const/4 v6, 0x4

    invoke-direct {v7, v6, v6, v0}, LX/01jh;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/01jh;->f:LX/01jh;

    new-instance v5, LX/01jh;

    const-string v1, "SIGNATURE_NULL"

    const/4 v0, 0x5

    invoke-direct {v5, v0, v0, v1}, LX/01jh;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/01jh;->g:LX/01jh;

    new-instance v4, LX/01jh;

    const-string v2, "PURCHASE_LIST_EMPTY"

    const/4 v1, 0x6

    invoke-direct {v4, v1, v1, v2}, LX/01jh;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/01jh;->h:LX/01jh;

    new-instance v3, LX/01jh;

    const-string v1, "PURCHASE_LIST_NULL"

    const/4 v2, 0x7

    invoke-direct {v3, v2, v2, v1}, LX/01jh;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/01jh;->i:LX/01jh;

    const/16 v1, 0x8

    new-array v1, v1, [LX/01jh;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/01jh;->j:[LX/01jh;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/01jh;->a:I

    return-void
.end method

.method public static a(I)LX/01jh;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/01jh;->i:LX/01jh;

    return-object p0

    :pswitch_1
    sget-object p0, LX/01jh;->h:LX/01jh;

    return-object p0

    :pswitch_2
    sget-object p0, LX/01jh;->g:LX/01jh;

    return-object p0

    :pswitch_3
    sget-object p0, LX/01jh;->f:LX/01jh;

    return-object p0

    :pswitch_4
    sget-object p0, LX/01jh;->e:LX/01jh;

    return-object p0

    :pswitch_5
    sget-object p0, LX/01jh;->d:LX/01jh;

    return-object p0

    :pswitch_6
    sget-object p0, LX/01jh;->c:LX/01jh;

    return-object p0

    :pswitch_7
    sget-object p0, LX/01jh;->b:LX/01jh;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[LX/01jh;
    .locals 1

    sget-object v0, LX/01jh;->j:[LX/01jh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01jh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LX/01jh;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, LX/01jh;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.01jh"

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

    iget v0, p0, LX/01jh;->a:I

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
