.class public final enum LX/1Zmk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Zmk;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zmk;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/1Zmk;

.field public static final enum PLAYABLE_CREATION_SOURCE_CANVAS:LX/1Zmk;

.field public static final enum PLAYABLE_CREATION_SOURCE_UNKNOWN:LX/1Zmk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Zmk;

    const-string v0, "PLAYABLE_CREATION_SOURCE_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/1Zmk;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_UNKNOWN:LX/1Zmk;

    new-instance v2, LX/1Zmk;

    const-string v0, "PLAYABLE_CREATION_SOURCE_CANVAS"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/1Zmk;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_CANVAS:LX/1Zmk;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Zmk;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Zmk;->LLJJIJI:[LX/1Zmk;

    new-instance v0, LX/1Zmn;

    invoke-direct {v0}, LX/1Zmn;-><init>()V

    sput-object v0, LX/1Zmk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/1Zmk;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1Zmk;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_CANVAS:LX/1Zmk;

    return-object v0

    :cond_1
    sget-object v0, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_UNKNOWN:LX/1Zmk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Zmk;
    .locals 1

    const-class v0, LX/1Zmk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Zmk;

    return-object v0
.end method

.method public static values()[LX/1Zmk;
    .locals 1

    sget-object v0, LX/1Zmk;->LLJJIJI:[LX/1Zmk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Zmk;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1Zmk;->LL:I

    return v0
.end method
