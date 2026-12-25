.class public final enum LX/0pKa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pKa;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0pKj;

.field public static final enum ConnectError:LX/0pKa;

.field public static final enum ConnectStop:LX/0pKa;

.field public static final enum ConnectSuccess:LX/0pKa;

.field public static final enum Connecting:LX/0pKa;

.field public static final enum Disconnected:LX/0pKa;

.field public static final synthetic LLJJIJI:[LX/0pKa;

.field public static final enum None:LX/0pKa;

.field public static final enum Published:LX/0pKa;

.field public static final enum Reconnecting:LX/0pKa;

.field public static final enum RtmpFailedBeforeReconnect:LX/0pKa;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0pKa;

    const-string v0, "None"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0pKa;->None:LX/0pKa;

    new-instance v13, LX/0pKa;

    const-string v1, "Connecting"

    const/4 v12, 0x1

    const/16 v0, 0x1f5

    invoke-direct {v13, v1, v12, v0}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0pKa;->Connecting:LX/0pKa;

    new-instance v11, LX/0pKa;

    const-string v1, "ConnectSuccess"

    const/4 v10, 0x2

    const/16 v0, 0x1f6

    invoke-direct {v11, v1, v10, v0}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0pKa;->ConnectSuccess:LX/0pKa;

    new-instance v9, LX/0pKa;

    const-string v1, "Published"

    const/4 v8, 0x3

    const/16 v0, 0x1f7

    invoke-direct {v9, v1, v8, v0}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0pKa;->Published:LX/0pKa;

    new-instance v7, LX/0pKa;

    const-string v2, "ConnectStop"

    const/4 v1, 0x4

    const/16 v0, 0x1f8

    invoke-direct {v7, v2, v1, v0}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0pKa;->ConnectStop:LX/0pKa;

    new-instance v6, LX/0pKa;

    const-string v2, "ConnectError"

    const/4 v1, 0x5

    const/16 v0, 0x1f9

    invoke-direct {v6, v2, v1, v0}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pKa;->ConnectError:LX/0pKa;

    new-instance v5, LX/0pKa;

    const-string v2, "Disconnected"

    const/4 v1, 0x6

    const/16 v0, 0x1fa

    invoke-direct {v5, v2, v1, v0}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pKa;->Disconnected:LX/0pKa;

    new-instance v4, LX/0pKa;

    const-string v2, "Reconnecting"

    const/4 v1, 0x7

    const/16 v0, 0x1fb

    invoke-direct {v4, v2, v1, v0}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pKa;->Reconnecting:LX/0pKa;

    new-instance v3, LX/0pKa;

    const-string v1, "RtmpFailedBeforeReconnect"

    const/16 v2, 0x8

    const/16 v0, 0x259

    invoke-direct {v3, v1, v2, v0}, LX/0pKa;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pKa;->RtmpFailedBeforeReconnect:LX/0pKa;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0pKa;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0pKa;->LLJJIJI:[LX/0pKa;

    new-instance v0, LX/0pKj;

    invoke-direct {v0}, LX/0pKj;-><init>()V

    sput-object v0, LX/0pKa;->Companion:LX/0pKj;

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

    iput p3, p0, LX/0pKa;->LL:I

    return-void
.end method

.method public static final fromCode(I)LX/0pKa;
    .locals 5

    sget-object v0, LX/0pKa;->Companion:LX/0pKj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pKa;->values()[LX/0pKa;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pKa;->getCode()I

    move-result v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0pKa;->None:LX/0pKa;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pKa;
    .locals 1

    const-class v0, LX/0pKa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pKa;

    return-object v0
.end method

.method public static values()[LX/0pKa;
    .locals 1

    sget-object v0, LX/0pKa;->LLJJIJI:[LX/0pKa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pKa;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0pKa;->LL:I

    return v0
.end method
