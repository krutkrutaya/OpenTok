.class public final enum LX/0pXz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pXz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONFIG_INVALID:LX/0pXz;

.field public static final enum DATA_SOURCE_INVALID:LX/0pXz;

.field public static final enum GENERAL_ERROR:LX/0pXz;

.field public static final synthetic LLJJIJI:[LX/0pXz;

.field public static final enum RENDERER_INIT_FAILED:LX/0pXz;

.field public static final enum TOKEN_INVALID:LX/0pXz;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0pXz;

    const-string v0, "GENERAL_ERROR"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, LX/0pXz;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0pXz;->GENERAL_ERROR:LX/0pXz;

    new-instance v8, LX/0pXz;

    const-string v0, "CONFIG_INVALID"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v9, v7}, LX/0pXz;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pXz;->CONFIG_INVALID:LX/0pXz;

    new-instance v6, LX/0pXz;

    const-string v0, "DATA_SOURCE_INVALID"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v7, v5}, LX/0pXz;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pXz;->DATA_SOURCE_INVALID:LX/0pXz;

    new-instance v4, LX/0pXz;

    const-string v0, "TOKEN_INVALID"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v5, v3}, LX/0pXz;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pXz;->TOKEN_INVALID:LX/0pXz;

    new-instance v2, LX/0pXz;

    const-string v1, "RENDERER_INIT_FAILED"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LX/0pXz;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pXz;->RENDERER_INIT_FAILED:LX/0pXz;

    new-array v0, v0, [LX/0pXz;

    aput-object v11, v0, v10

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, LX/0pXz;->LLJJIJI:[LX/0pXz;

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

    iput p3, p0, LX/0pXz;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pXz;
    .locals 1

    const-class v0, LX/0pXz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pXz;

    return-object v0
.end method

.method public static values()[LX/0pXz;
    .locals 1

    sget-object v0, LX/0pXz;->LLJJIJI:[LX/0pXz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pXz;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0pXz;->LL:I

    return v0
.end method

.method public final value()I
    .locals 1

    iget v0, p0, LX/0pXz;->LL:I

    return v0
.end method
