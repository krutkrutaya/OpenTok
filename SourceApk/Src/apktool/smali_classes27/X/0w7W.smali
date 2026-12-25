.class public final enum LX/0w7W;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0w7W;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0w7W;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/0w7W;

.field public static final enum MemberStatusBeCancelled:LX/0w7W;

.field public static final enum MemberStatusBeRejected:LX/0w7W;

.field public static final enum MemberStatusCancelled:LX/0w7W;

.field public static final enum MemberStatusDropped:LX/0w7W;

.field public static final enum MemberStatusEnded:LX/0w7W;

.field public static final enum MemberStatusFailed:LX/0w7W;

.field public static final enum MemberStatusInterrupted:LX/0w7W;

.field public static final enum MemberStatusMissed:LX/0w7W;

.field public static final enum MemberStatusNoAnswer:LX/0w7W;

.field public static final enum MemberStatusOnCall:LX/0w7W;

.field public static final enum MemberStatusPaused:LX/0w7W;

.field public static final enum MemberStatusPending:LX/0w7W;

.field public static final enum MemberStatusRejected:LX/0w7W;

.field public static final enum MemberStatusRinging:LX/0w7W;

.field public static final enum MemberStatusStartCall:LX/0w7W;

.field public static final enum MemberStatusUnknown:LX/0w7W;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, LX/0w7W;

    const-string v1, "MemberStatusUnknown"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0w7W;->MemberStatusUnknown:LX/0w7W;

    new-instance v12, LX/0w7W;

    const-string v1, "MemberStatusStartCall"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0w7W;->MemberStatusStartCall:LX/0w7W;

    new-instance v11, LX/0w7W;

    const-string v1, "MemberStatusPending"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0w7W;->MemberStatusPending:LX/0w7W;

    new-instance v10, LX/0w7W;

    const-string v1, "MemberStatusRinging"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0w7W;->MemberStatusRinging:LX/0w7W;

    new-instance v9, LX/0w7W;

    const-string v1, "MemberStatusOnCall"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0w7W;->MemberStatusOnCall:LX/0w7W;

    new-instance v8, LX/0w7W;

    const-string v1, "MemberStatusPaused"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0w7W;->MemberStatusPaused:LX/0w7W;

    new-instance v7, LX/0w7W;

    const-string v1, "MemberStatusInterrupted"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0w7W;->MemberStatusInterrupted:LX/0w7W;

    new-instance v6, LX/0w7W;

    const-string v1, "MemberStatusDropped"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0w7W;->MemberStatusDropped:LX/0w7W;

    new-instance v5, LX/0w7W;

    const-string v1, "MemberStatusNoAnswer"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0w7W;->MemberStatusNoAnswer:LX/0w7W;

    new-instance v4, LX/0w7W;

    const-string v1, "MemberStatusMissed"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0w7W;->MemberStatusMissed:LX/0w7W;

    new-instance v3, LX/0w7W;

    const-string v1, "MemberStatusCancelled"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0w7W;->MemberStatusCancelled:LX/0w7W;

    new-instance v2, LX/0w7W;

    const-string v1, "MemberStatusBeCancelled"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0w7W;->MemberStatusBeCancelled:LX/0w7W;

    new-instance v1, LX/0w7W;

    const-string v14, "MemberStatusRejected"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0, v0}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0w7W;->MemberStatusRejected:LX/0w7W;

    new-instance v18, LX/0w7W;

    const-string v15, "MemberStatusBeRejected"

    const/16 v14, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v14}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0w7W;->MemberStatusBeRejected:LX/0w7W;

    new-instance v17, LX/0w7W;

    const-string v15, "MemberStatusEnded"

    const/16 v14, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v14}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0w7W;->MemberStatusEnded:LX/0w7W;

    new-instance v15, LX/0w7W;

    const-string v0, "MemberStatusFailed"

    const/16 v14, 0xf

    invoke-direct {v15, v0, v14, v14}, LX/0w7W;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0w7W;->MemberStatusFailed:LX/0w7W;

    const/16 v0, 0x10

    new-array v0, v0, [LX/0w7W;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v18, v0, v1

    const/16 v1, 0xe

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, LX/0w7W;->LLJJIJI:[LX/0w7W;

    new-instance v0, LX/0w7X;

    invoke-direct {v0}, LX/0w7X;-><init>()V

    sput-object v0, LX/0w7W;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/0w7W;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0w7W;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0w7W;->MemberStatusFailed:LX/0w7W;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0w7W;->MemberStatusEnded:LX/0w7W;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0w7W;->MemberStatusBeRejected:LX/0w7W;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0w7W;->MemberStatusRejected:LX/0w7W;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0w7W;->MemberStatusBeCancelled:LX/0w7W;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0w7W;->MemberStatusCancelled:LX/0w7W;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0w7W;->MemberStatusMissed:LX/0w7W;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0w7W;->MemberStatusNoAnswer:LX/0w7W;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0w7W;->MemberStatusDropped:LX/0w7W;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0w7W;->MemberStatusInterrupted:LX/0w7W;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0w7W;->MemberStatusPaused:LX/0w7W;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0w7W;->MemberStatusOnCall:LX/0w7W;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0w7W;->MemberStatusRinging:LX/0w7W;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0w7W;->MemberStatusPending:LX/0w7W;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0w7W;->MemberStatusStartCall:LX/0w7W;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0w7W;->MemberStatusUnknown:LX/0w7W;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0w7W;
    .locals 1

    const-class v0, LX/0w7W;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0w7W;

    return-object v0
.end method

.method public static values()[LX/0w7W;
    .locals 1

    sget-object v0, LX/0w7W;->LLJJIJI:[LX/0w7W;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0w7W;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0w7W;->LL:I

    return v0
.end method
