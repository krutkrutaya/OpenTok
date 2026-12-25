.class public final enum LX/1PLk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1PLl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1PLk;",
        ">;",
        "LX/1PLl;"
    }
.end annotation


# static fields
.field public static final enum ECDH_HKDF_256:LX/1PLk;

.field public static final enum ED25519:LX/1PLk;

.field public static final enum ED256:LX/1PLk;

.field public static final enum ED512:LX/1PLk;

.field public static final enum ES256:LX/1PLk;

.field public static final enum ES384:LX/1PLk;

.field public static final enum ES512:LX/1PLk;

.field public static final synthetic LLJJIJI:[LX/1PLk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1PLk;

    const/16 v1, -0x104

    const-string v0, "ED256"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, LX/1PLk;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1PLk;->ED256:LX/1PLk;

    new-instance v12, LX/1PLk;

    const/16 v1, -0x105

    const-string v0, "ED512"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, LX/1PLk;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1PLk;->ED512:LX/1PLk;

    new-instance v10, LX/1PLk;

    const/4 v1, -0x8

    const-string v0, "ED25519"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, LX/1PLk;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1PLk;->ED25519:LX/1PLk;

    new-instance v8, LX/1PLk;

    const/4 v1, -0x7

    const-string v0, "ES256"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, LX/1PLk;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1PLk;->ES256:LX/1PLk;

    new-instance v6, LX/1PLk;

    const/16 v1, -0x19

    const-string v0, "ECDH_HKDF_256"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, LX/1PLk;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1PLk;->ECDH_HKDF_256:LX/1PLk;

    new-instance v4, LX/1PLk;

    const/16 v1, -0x23

    const-string v0, "ES384"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, LX/1PLk;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1PLk;->ES384:LX/1PLk;

    new-instance v2, LX/1PLk;

    const/16 v15, -0x24

    const-string v0, "ES512"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, LX/1PLk;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1PLk;->ES512:LX/1PLk;

    const/4 v0, 0x7

    new-array v0, v0, [LX/1PLk;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1PLk;->LLJJIJI:[LX/1PLk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1PLk;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1PLk;
    .locals 1

    const-class v0, LX/1PLk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1PLk;

    return-object v0
.end method

.method public static values()[LX/1PLk;
    .locals 1

    sget-object v0, LX/1PLk;->LLJJIJI:[LX/1PLk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1PLk;

    return-object v0
.end method


# virtual methods
.method public getAlgoValue()I
    .locals 1

    iget v0, p0, LX/1PLk;->LL:I

    return v0
.end method
