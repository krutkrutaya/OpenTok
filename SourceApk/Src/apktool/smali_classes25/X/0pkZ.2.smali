.class public final enum LX/0pkZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JlG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pkZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0pkZ;

.field public static final enum PLAYER:LX/0pkZ;

.field public static final enum TTNET:LX/0pkZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0pkZ;

    const-string v0, "TTNET"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/0pkZ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pkZ;->TTNET:LX/0pkZ;

    new-instance v2, LX/0pkZ;

    const-string v0, "PLAYER"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/0pkZ;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pkZ;->PLAYER:LX/0pkZ;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0pkZ;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pkZ;->LLJJIJI:[LX/0pkZ;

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

    iput p3, p0, LX/0pkZ;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pkZ;
    .locals 1

    const-class v0, LX/0pkZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pkZ;

    return-object v0
.end method

.method public static values()[LX/0pkZ;
    .locals 1

    sget-object v0, LX/0pkZ;->LLJJIJI:[LX/0pkZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pkZ;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0pkZ;->LL:I

    return v0
.end method
