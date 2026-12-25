.class public final enum LX/0zwQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zwK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zwQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DONE:LX/0zwQ;

.field public static final enum GIVEN_UP:LX/0zwQ;

.field public static final enum IDLE:LX/0zwQ;

.field public static final enum IMG_FAILED:LX/0zwQ;

.field public static final enum IMG_IN_FLIGHT:LX/0zwQ;

.field public static final synthetic LL:[LX/0zwQ;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum UCP_FAILED:LX/0zwQ;

.field public static final enum UCP_IN_FLIGHT:LX/0zwQ;

.field public static final enum UCP_SUCCESS:LX/0zwQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0zwQ;

    const-string v0, "IDLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0zwQ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0zwQ;->IDLE:LX/0zwQ;

    new-instance v13, LX/0zwQ;

    const-string v0, "UCP_IN_FLIGHT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0zwQ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0zwQ;->UCP_IN_FLIGHT:LX/0zwQ;

    new-instance v11, LX/0zwQ;

    const-string v0, "UCP_SUCCESS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0zwQ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0zwQ;->UCP_SUCCESS:LX/0zwQ;

    new-instance v9, LX/0zwQ;

    const-string v0, "UCP_FAILED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0zwQ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0zwQ;->UCP_FAILED:LX/0zwQ;

    new-instance v7, LX/0zwQ;

    const-string v0, "IMG_IN_FLIGHT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/0zwQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0zwQ;->IMG_IN_FLIGHT:LX/0zwQ;

    new-instance v5, LX/0zwQ;

    const-string v1, "IMG_FAILED"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/0zwQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0zwQ;->IMG_FAILED:LX/0zwQ;

    new-instance v4, LX/0zwQ;

    const-string v2, "DONE"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/0zwQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0zwQ;->DONE:LX/0zwQ;

    new-instance v3, LX/0zwQ;

    const-string v1, "GIVEN_UP"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/0zwQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0zwQ;->GIVEN_UP:LX/0zwQ;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0zwQ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0zwQ;->LL:[LX/0zwQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zwQ;->LLJJIJI:LX/02yl;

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
            "LX/0zwQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zwQ;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zwQ;
    .locals 1

    const-class v0, LX/0zwQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zwQ;

    return-object v0
.end method

.method public static values()[LX/0zwQ;
    .locals 1

    sget-object v0, LX/0zwQ;->LL:[LX/0zwQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zwQ;

    return-object v0
.end method


# virtual methods
.method public final short()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0zwR;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "GU"

    return-object v0

    :pswitch_1
    const-string v0, "OK"

    return-object v0

    :pswitch_2
    const-string v0, "IX"

    return-object v0

    :pswitch_3
    const-string v0, "IF"

    return-object v0

    :pswitch_4
    const-string v0, "UX"

    return-object v0

    :pswitch_5
    const-string v0, "US"

    return-object v0

    :pswitch_6
    const-string v0, "UF"

    return-object v0

    :pswitch_7
    const-string v0, "I"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
