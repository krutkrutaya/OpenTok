.class public final enum LX/0Pu8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Pu8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AR:LX/0Pu8;

.field public static final enum CAR:LX/0Pu8;

.field public static final synthetic LLJJIJI:[LX/0Pu8;

.field public static final enum PAD:LX/0Pu8;

.field public static final enum PHONE:LX/0Pu8;

.field public static final enum TV:LX/0Pu8;

.field public static final enum VR:LX/0Pu8;

.field public static final enum WATCH:LX/0Pu8;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0Pu8;

    const-string v1, "phone"

    const-string v0, "PHONE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, LX/0Pu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0Pu8;->PHONE:LX/0Pu8;

    new-instance v12, LX/0Pu8;

    const-string v1, "pad"

    const-string v0, "PAD"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, LX/0Pu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Pu8;->PAD:LX/0Pu8;

    new-instance v10, LX/0Pu8;

    const-string v1, "tv"

    const-string v0, "TV"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, LX/0Pu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Pu8;->TV:LX/0Pu8;

    new-instance v8, LX/0Pu8;

    const-string v1, "car"

    const-string v0, "CAR"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, LX/0Pu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Pu8;->CAR:LX/0Pu8;

    new-instance v6, LX/0Pu8;

    const-string v1, "vr"

    const-string v0, "VR"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, LX/0Pu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Pu8;->VR:LX/0Pu8;

    new-instance v4, LX/0Pu8;

    const-string v1, "ar"

    const-string v0, "AR"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, LX/0Pu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Pu8;->AR:LX/0Pu8;

    new-instance v2, LX/0Pu8;

    const-string v15, "watch"

    const-string v0, "WATCH"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, LX/0Pu8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0Pu8;->WATCH:LX/0Pu8;

    const/4 v0, 0x7

    new-array v0, v0, [LX/0Pu8;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0Pu8;->LLJJIJI:[LX/0Pu8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Pu8;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Pu8;
    .locals 1

    const-class v0, LX/0Pu8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Pu8;

    return-object v0
.end method

.method public static values()[LX/0Pu8;
    .locals 1

    sget-object v0, LX/0Pu8;->LLJJIJI:[LX/0Pu8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Pu8;

    return-object v0
.end method


# virtual methods
.method public getLower()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pu8;->LL:Ljava/lang/String;

    return-object v0
.end method
