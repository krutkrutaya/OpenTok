.class public final enum LX/08UH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/08UH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP2APP:LX/08UH;

.field public static final synthetic LLJJIJI:[LX/08UH;

.field public static final enum NETWORK:LX/08UH;

.field public static final enum UNKNOWN:LX/08UH;

.field public static final enum USER_INPUT:LX/08UH;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/08UH;

    const-string v0, "UNKNOWN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/08UH;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/08UH;->UNKNOWN:LX/08UH;

    new-instance v6, LX/08UH;

    const-string v0, "APP2APP"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/08UH;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/08UH;->APP2APP:LX/08UH;

    new-instance v4, LX/08UH;

    const-string v0, "USER_INPUT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/08UH;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/08UH;->USER_INPUT:LX/08UH;

    new-instance v2, LX/08UH;

    const-string v0, "NETWORK"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/08UH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/08UH;->NETWORK:LX/08UH;

    const/4 v0, 0x4

    new-array v0, v0, [LX/08UH;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/08UH;->LLJJIJI:[LX/08UH;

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

    iput p3, p0, LX/08UH;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08UH;
    .locals 1

    const-class v0, LX/08UH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08UH;

    return-object v0
.end method

.method public static values()[LX/08UH;
    .locals 1

    sget-object v0, LX/08UH;->LLJJIJI:[LX/08UH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08UH;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/08UH;->LL:I

    return v0
.end method
