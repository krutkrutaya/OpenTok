.class public final enum LX/0zxY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zxY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECKOUT:LX/0zxY;

.field public static final synthetic LL:[LX/0zxY;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum ORDER_DETAIL:LX/0zxY;

.field public static final enum ORDER_LIST:LX/0zxY;

.field public static final enum PDP:LX/0zxY;

.field public static final enum SHOP:LX/0zxY;

.field public static final enum THANK_YOU:LX/0zxY;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0zxY;

    const-string v0, "PDP"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/0zxY;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0zxY;->PDP:LX/0zxY;

    new-instance v11, LX/0zxY;

    const-string v0, "CHECKOUT"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/0zxY;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0zxY;->CHECKOUT:LX/0zxY;

    new-instance v9, LX/0zxY;

    const-string v0, "THANK_YOU"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/0zxY;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0zxY;->THANK_YOU:LX/0zxY;

    new-instance v7, LX/0zxY;

    const-string v0, "ORDER_LIST"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/0zxY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0zxY;->ORDER_LIST:LX/0zxY;

    new-instance v5, LX/0zxY;

    const-string v0, "ORDER_DETAIL"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/0zxY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0zxY;->ORDER_DETAIL:LX/0zxY;

    new-instance v3, LX/0zxY;

    const-string v0, "SHOP"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/0zxY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0zxY;->SHOP:LX/0zxY;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0zxY;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0zxY;->LL:[LX/0zxY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zxY;->LLJJIJI:LX/02yl;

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
            "LX/0zxY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zxY;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zxY;
    .locals 1

    const-class v0, LX/0zxY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zxY;

    return-object v0
.end method

.method public static values()[LX/0zxY;
    .locals 1

    sget-object v0, LX/0zxY;->LL:[LX/0zxY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zxY;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0zxX;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "Shop"

    return-object v0

    :pswitch_1
    const-string v0, "Order Detail"

    return-object v0

    :pswitch_2
    const-string v0, "Order List"

    return-object v0

    :pswitch_3
    const-string v0, "Thank You"

    return-object v0

    :pswitch_4
    const-string v0, "Checkout"

    return-object v0

    :pswitch_5
    const-string v0, "PDP"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
