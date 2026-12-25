.class public final enum LX/0RvS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IVj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0RvS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CRITICAL:LX/0RvS;

.field public static final enum DEFAULT:LX/0RvS;

.field public static final enum HIGH:LX/0RvS;

.field public static final enum HIGHER:LX/0RvS;

.field public static final enum HIGHEST:LX/0RvS;

.field public static final enum KEEP:LX/0RvS;

.field public static final synthetic LL:[LX/0RvS;

.field public static final enum LOW:LX/0RvS;

.field public static final enum UTILITY:LX/0RvS;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0RvS;

    const-string v0, "KEEP"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0RvS;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0RvS;->KEEP:LX/0RvS;

    new-instance v13, LX/0RvS;

    const-string v0, "LOW"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0RvS;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0RvS;->LOW:LX/0RvS;

    new-instance v11, LX/0RvS;

    const-string v0, "UTILITY"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0RvS;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0RvS;->UTILITY:LX/0RvS;

    new-instance v9, LX/0RvS;

    const-string v0, "DEFAULT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/0RvS;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0RvS;->DEFAULT:LX/0RvS;

    new-instance v7, LX/0RvS;

    const-string v0, "HIGH"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/0RvS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0RvS;->HIGH:LX/0RvS;

    new-instance v5, LX/0RvS;

    const-string v1, "HIGHER"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, LX/0RvS;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0RvS;->HIGHER:LX/0RvS;

    new-instance v4, LX/0RvS;

    const-string v2, "CRITICAL"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, LX/0RvS;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0RvS;->CRITICAL:LX/0RvS;

    new-instance v3, LX/0RvS;

    const-string v1, "HIGHEST"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, LX/0RvS;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0RvS;->HIGHEST:LX/0RvS;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0RvS;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0RvS;->LL:[LX/0RvS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0RvS;->value:I

    return-void
.end method

.method public static fromValue(I)LX/0RvS;
    .locals 5

    invoke-static {}, LX/0RvS;->values()[LX/0RvS;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/0RvS;->value:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0RvS;->KEEP:LX/0RvS;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RvS;
    .locals 1

    const-class v0, LX/0RvS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RvS;

    return-object v0
.end method

.method public static values()[LX/0RvS;
    .locals 1

    sget-object v0, LX/0RvS;->LL:[LX/0RvS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RvS;

    return-object v0
.end method
