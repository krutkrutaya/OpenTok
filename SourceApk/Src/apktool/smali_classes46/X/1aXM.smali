.class public final enum LX/1aXM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aXM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMPLETED:LX/1aXM;

.field public static final enum DISCARDED:LX/1aXM;

.field public static final enum FAILED:LX/1aXM;

.field public static final enum FINALIZING:LX/1aXM;

.field public static final enum IDLE:LX/1aXM;

.field public static final enum INITIALIZING:LX/1aXM;

.field public static final synthetic LL:[LX/1aXM;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum READY:LX/1aXM;

.field public static final enum RECORDING:LX/1aXM;

.field public static final enum REJECTED:LX/1aXM;

.field public static final enum RELEASED:LX/1aXM;

.field public static final enum RELEASING:LX/1aXM;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1aXM;

    const-string v0, "IDLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1aXM;->IDLE:LX/1aXM;

    new-instance v13, LX/1aXM;

    const-string v0, "INITIALIZING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1aXM;->INITIALIZING:LX/1aXM;

    new-instance v11, LX/1aXM;

    const-string v1, "READY"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1aXM;->READY:LX/1aXM;

    new-instance v10, LX/1aXM;

    const-string v2, "RECORDING"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1aXM;->RECORDING:LX/1aXM;

    new-instance v9, LX/1aXM;

    const-string v2, "FINALIZING"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1aXM;->FINALIZING:LX/1aXM;

    new-instance v8, LX/1aXM;

    const-string v2, "COMPLETED"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1aXM;->COMPLETED:LX/1aXM;

    new-instance v7, LX/1aXM;

    const-string v2, "DISCARDED"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1aXM;->DISCARDED:LX/1aXM;

    new-instance v6, LX/1aXM;

    const-string v2, "REJECTED"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1aXM;->REJECTED:LX/1aXM;

    new-instance v5, LX/1aXM;

    const-string v2, "FAILED"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1aXM;->FAILED:LX/1aXM;

    new-instance v4, LX/1aXM;

    const-string v2, "RELEASING"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1aXM;->RELEASING:LX/1aXM;

    new-instance v3, LX/1aXM;

    const-string v1, "RELEASED"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/1aXM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1aXM;->RELEASED:LX/1aXM;

    const/16 v1, 0xb

    new-array v1, v1, [LX/1aXM;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1aXM;->LL:[LX/1aXM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1aXM;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1aXM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aXM;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aXM;
    .locals 1

    const-class v0, LX/1aXM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aXM;

    return-object v0
.end method

.method public static values()[LX/1aXM;
    .locals 1

    sget-object v0, LX/1aXM;->LL:[LX/1aXM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aXM;

    return-object v0
.end method


# virtual methods
.method public final canMoveTo(LX/1aXM;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_1

    sget-object v0, LX/1aXM;->FINALIZING:LX/1aXM;

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/0PcN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1aXM;->INITIALIZING:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->DISCARDED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->RELEASING:LX/1aXM;

    if-ne p1, v0, :cond_3

    return v2

    :pswitch_1
    sget-object v0, LX/1aXM;->COMPLETED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->FAILED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->DISCARDED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->RELEASING:LX/1aXM;

    if-ne p1, v0, :cond_3

    return v2

    :pswitch_2
    sget-object v0, LX/1aXM;->FINALIZING:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->FAILED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->DISCARDED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->RELEASING:LX/1aXM;

    if-ne p1, v0, :cond_3

    return v2

    :pswitch_3
    sget-object v0, LX/1aXM;->RECORDING:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->FAILED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->DISCARDED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->RELEASING:LX/1aXM;

    if-ne p1, v0, :cond_3

    return v2

    :pswitch_4
    sget-object v0, LX/1aXM;->READY:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->REJECTED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->FAILED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->DISCARDED:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->RELEASING:LX/1aXM;

    if-ne p1, v0, :cond_3

    return v2

    :pswitch_5
    sget-object v0, LX/1aXM;->INITIALIZING:LX/1aXM;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1aXM;->RELEASING:LX/1aXM;

    if-ne p1, v0, :cond_3

    return v2

    :pswitch_6
    sget-object v0, LX/1aXM;->RELEASED:LX/1aXM;

    if-ne p1, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    :pswitch_7
    const/4 v2, 0x0

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
