.class public final enum LX/0Cm9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Cm9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARRAY_SIZE_READ_BACK_AS_INT:LX/0Cm9;

.field public static final enum BLANK_OR_MISSING_ID_CREATES_CONTEXT:LX/0Cm9;

.field public static final Companion:LX/0CmG;

.field public static final synthetic LLJJIJI:[LX/0Cm9;

.field public static final enum SEMICOLON_BREAKS_VALUE_DECODING:LX/0Cm9;

.field public static final enum TIMESTAMP_READ_BACK_AS_INT:LX/0Cm9;

.field public static volatile fixedMask:I


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0Cm9;

    const-string v0, "BLANK_OR_MISSING_ID_CREATES_CONTEXT"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/0Cm9;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Cm9;->BLANK_OR_MISSING_ID_CREATES_CONTEXT:LX/0Cm9;

    new-instance v6, LX/0Cm9;

    const-string v0, "TIMESTAMP_READ_BACK_AS_INT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/0Cm9;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Cm9;->TIMESTAMP_READ_BACK_AS_INT:LX/0Cm9;

    new-instance v4, LX/0Cm9;

    const-string v0, "ARRAY_SIZE_READ_BACK_AS_INT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0Cm9;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Cm9;->ARRAY_SIZE_READ_BACK_AS_INT:LX/0Cm9;

    new-instance v2, LX/0Cm9;

    const-string v0, "SEMICOLON_BREAKS_VALUE_DECODING"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/0Cm9;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Cm9;->SEMICOLON_BREAKS_VALUE_DECODING:LX/0Cm9;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0Cm9;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0Cm9;->LLJJIJI:[LX/0Cm9;

    new-instance v0, LX/0CmG;

    invoke-direct {v0}, LX/0CmG;-><init>()V

    sput-object v0, LX/0Cm9;->Companion:LX/0CmG;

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

    iput p3, p0, LX/0Cm9;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Cm9;
    .locals 1

    const-class v0, LX/0Cm9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Cm9;

    return-object v0
.end method

.method public static values()[LX/0Cm9;
    .locals 1

    sget-object v0, LX/0Cm9;->LLJJIJI:[LX/0Cm9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cm9;

    return-object v0
.end method


# virtual methods
.method public final getBit()I
    .locals 1

    iget v0, p0, LX/0Cm9;->LL:I

    return v0
.end method

.method public final isFixed()Z
    .locals 3

    sget v2, LX/0Cm9;->fixedMask:I

    iget v0, p0, LX/0Cm9;->LL:I

    ushr-int/2addr v2, v0

    const/4 v1, 0x1

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
