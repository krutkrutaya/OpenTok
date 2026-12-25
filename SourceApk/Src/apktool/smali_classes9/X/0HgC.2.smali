.class public final enum LX/0HgC;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HgC;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0HgC;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Default:LX/0HgC;

.field public static final enum HeartbeatPong:LX/0HgC;

.field public static final enum HttpPoll:LX/0HgC;

.field public static final synthetic LLJJIJI:[LX/0HgC;

.field public static final enum NeedAck:LX/0HgC;

.field public static final enum NeedData:LX/0HgC;

.field public static final enum NeedStop:LX/0HgC;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0HgC;

    const-string v0, "Default"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/0HgC;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0HgC;->Default:LX/0HgC;

    new-instance v11, LX/0HgC;

    const-string v0, "HttpPoll"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/0HgC;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0HgC;->HttpPoll:LX/0HgC;

    new-instance v9, LX/0HgC;

    const-string v0, "HeartbeatPong"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, LX/0HgC;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0HgC;->HeartbeatPong:LX/0HgC;

    new-instance v7, LX/0HgC;

    const-string v0, "NeedStop"

    const/4 v6, 0x3

    const/4 v5, 0x4

    invoke-direct {v7, v0, v6, v5}, LX/0HgC;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0HgC;->NeedStop:LX/0HgC;

    new-instance v4, LX/0HgC;

    const-string v1, "NeedAck"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v5, v0}, LX/0HgC;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0HgC;->NeedAck:LX/0HgC;

    new-instance v3, LX/0HgC;

    const/16 v2, 0x10

    const-string v0, "NeedData"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, LX/0HgC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0HgC;->NeedData:LX/0HgC;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0HgC;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v3, v0, v1

    sput-object v0, LX/0HgC;->LLJJIJI:[LX/0HgC;

    new-instance v0, LX/0HgD;

    invoke-direct {v0}, LX/0HgD;-><init>()V

    sput-object v0, LX/0HgC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/0HgC;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0HgC;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0HgC;->NeedData:LX/0HgC;

    return-object v0

    :cond_1
    sget-object v0, LX/0HgC;->NeedAck:LX/0HgC;

    return-object v0

    :cond_2
    sget-object v0, LX/0HgC;->NeedStop:LX/0HgC;

    return-object v0

    :cond_3
    sget-object v0, LX/0HgC;->HeartbeatPong:LX/0HgC;

    return-object v0

    :cond_4
    sget-object v0, LX/0HgC;->HttpPoll:LX/0HgC;

    return-object v0

    :cond_5
    sget-object v0, LX/0HgC;->Default:LX/0HgC;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HgC;
    .locals 1

    const-class v0, LX/0HgC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HgC;

    return-object v0
.end method

.method public static values()[LX/0HgC;
    .locals 1

    sget-object v0, LX/0HgC;->LLJJIJI:[LX/0HgC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HgC;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0HgC;->LL:I

    return v0
.end method
