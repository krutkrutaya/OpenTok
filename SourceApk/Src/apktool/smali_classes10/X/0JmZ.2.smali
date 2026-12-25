.class public final enum LX/0JmZ;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JmZ;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0JmZ;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ANCHOR_POI:LX/0JmZ;

.field public static final enum ANCHOR_UNKNOWN:LX/0JmZ;

.field public static final synthetic LLJJIJI:[LX/0JmZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0JmZ;

    const/4 v1, -0x1

    const-string v0, "ANCHOR_UNKNOWN"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0JmZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0JmZ;->ANCHOR_UNKNOWN:LX/0JmZ;

    new-instance v3, LX/0JmZ;

    const/16 v2, 0x2d

    const-string v0, "ANCHOR_POI"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/0JmZ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0JmZ;->ANCHOR_POI:LX/0JmZ;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0JmZ;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0JmZ;->LLJJIJI:[LX/0JmZ;

    new-instance v0, LX/0Jma;

    invoke-direct {v0}, LX/0Jma;-><init>()V

    sput-object v0, LX/0JmZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/0JmZ;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0JmZ;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0JmZ;->ANCHOR_POI:LX/0JmZ;

    return-object v0

    :cond_1
    sget-object v0, LX/0JmZ;->ANCHOR_UNKNOWN:LX/0JmZ;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JmZ;
    .locals 1

    const-class v0, LX/0JmZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JmZ;

    return-object v0
.end method

.method public static values()[LX/0JmZ;
    .locals 1

    sget-object v0, LX/0JmZ;->LLJJIJI:[LX/0JmZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JmZ;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0JmZ;->LL:I

    return v0
.end method
