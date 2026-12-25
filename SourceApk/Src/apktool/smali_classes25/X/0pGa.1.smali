.class public final enum LX/0pGa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pGa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0pGa;

.field public static final enum LiveStreamSession_V1:LX/0pGa;

.field public static final enum LiveStreamSession_V3:LX/0pGa;

.field public static final enum LiveStreamSession_V4:LX/0pGa;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0pGa;

    const-string v0, "LiveStreamSession_V1"

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-direct {v8, v0, v7, v6}, LX/0pGa;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pGa;->LiveStreamSession_V1:LX/0pGa;

    new-instance v5, LX/0pGa;

    const-string v0, "LiveStreamSession_V3"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v6, v4}, LX/0pGa;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pGa;->LiveStreamSession_V3:LX/0pGa;

    new-instance v3, LX/0pGa;

    const/4 v2, 0x4

    const-string v0, "LiveStreamSession_V4"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/0pGa;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pGa;->LiveStreamSession_V4:LX/0pGa;

    new-array v0, v4, [LX/0pGa;

    aput-object v8, v0, v7

    aput-object v5, v0, v6

    aput-object v3, v0, v1

    sput-object v0, LX/0pGa;->LLJJIJI:[LX/0pGa;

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

    iput p3, p0, LX/0pGa;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pGa;
    .locals 1

    const-class v0, LX/0pGa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pGa;

    return-object v0
.end method

.method public static values()[LX/0pGa;
    .locals 1

    sget-object v0, LX/0pGa;->LLJJIJI:[LX/0pGa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pGa;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0pGa;->LL:I

    return v0
.end method
