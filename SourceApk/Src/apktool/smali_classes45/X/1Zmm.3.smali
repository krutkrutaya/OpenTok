.class public final enum LX/1Zmm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Zmm;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zmm;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/1Zmm;

.field public static final enum PLAYABLE_AVAILABILITY_STATUS_AVAILABLE:LX/1Zmm;

.field public static final enum PLAYABLE_AVAILABILITY_STATUS_DISABLED:LX/1Zmm;

.field public static final enum PLAYABLE_AVAILABILITY_STATUS_REMOVED:LX/1Zmm;

.field public static final enum PLAYABLE_AVAILABILITY_STATUS_UNKNOWN:LX/1Zmm;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1Zmm;

    const-string v0, "PLAYABLE_AVAILABILITY_STATUS_UNKNOWN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/1Zmm;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_UNKNOWN:LX/1Zmm;

    new-instance v6, LX/1Zmm;

    const-string v0, "PLAYABLE_AVAILABILITY_STATUS_AVAILABLE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/1Zmm;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_AVAILABLE:LX/1Zmm;

    new-instance v4, LX/1Zmm;

    const-string v0, "PLAYABLE_AVAILABILITY_STATUS_REMOVED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/1Zmm;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_REMOVED:LX/1Zmm;

    new-instance v2, LX/1Zmm;

    const-string v0, "PLAYABLE_AVAILABILITY_STATUS_DISABLED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/1Zmm;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_DISABLED:LX/1Zmm;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1Zmm;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Zmm;->LLJJIJI:[LX/1Zmm;

    new-instance v0, LX/1Zmp;

    invoke-direct {v0}, LX/1Zmp;-><init>()V

    sput-object v0, LX/1Zmm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/1Zmm;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1Zmm;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_DISABLED:LX/1Zmm;

    return-object v0

    :cond_1
    sget-object v0, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_REMOVED:LX/1Zmm;

    return-object v0

    :cond_2
    sget-object v0, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_AVAILABLE:LX/1Zmm;

    return-object v0

    :cond_3
    sget-object v0, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_UNKNOWN:LX/1Zmm;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Zmm;
    .locals 1

    const-class v0, LX/1Zmm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Zmm;

    return-object v0
.end method

.method public static values()[LX/1Zmm;
    .locals 1

    sget-object v0, LX/1Zmm;->LLJJIJI:[LX/1Zmm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Zmm;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1Zmm;->LL:I

    return v0
.end method
