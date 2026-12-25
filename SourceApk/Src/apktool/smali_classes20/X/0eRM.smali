.class public final enum LX/0eRM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0eRM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BAG:LX/0eRM;

.field public static final enum BOTTOM:LX/0eRM;

.field public static final enum BRACELET:LX/0eRM;

.field public static final Companion:LX/0eRN;

.field public static final enum EARRINGS:LX/0eRM;

.field public static final enum GLASSES:LX/0eRM;

.field public static final enum HAT:LX/0eRM;

.field public static final synthetic LLJJIJI:[LX/0eRM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NECKWEAR:LX/0eRM;

.field public static final enum SHOES:LX/0eRM;

.field public static final enum TOP:LX/0eRM;

.field public static final enum UNKNOWN:LX/0eRM;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0eRM;

    const-string v0, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0eRM;->UNKNOWN:LX/0eRM;

    new-instance v13, LX/0eRM;

    const-string v0, "TOP"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0eRM;->TOP:LX/0eRM;

    new-instance v11, LX/0eRM;

    const-string v0, "BOTTOM"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0eRM;->BOTTOM:LX/0eRM;

    new-instance v9, LX/0eRM;

    const-string v1, "SHOES"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0eRM;->SHOES:LX/0eRM;

    new-instance v8, LX/0eRM;

    const-string v2, "GLASSES"

    const/4 v1, 0x4

    const/16 v0, 0xb

    invoke-direct {v8, v2, v1, v0}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0eRM;->GLASSES:LX/0eRM;

    new-instance v7, LX/0eRM;

    const-string v2, "BAG"

    const/4 v1, 0x5

    const/16 v0, 0xc

    invoke-direct {v7, v2, v1, v0}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0eRM;->BAG:LX/0eRM;

    new-instance v6, LX/0eRM;

    const-string v2, "NECKWEAR"

    const/4 v1, 0x6

    const/16 v0, 0xd

    invoke-direct {v6, v2, v1, v0}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0eRM;->NECKWEAR:LX/0eRM;

    new-instance v5, LX/0eRM;

    const-string v2, "HAT"

    const/4 v1, 0x7

    const/16 v0, 0xe

    invoke-direct {v5, v2, v1, v0}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0eRM;->HAT:LX/0eRM;

    new-instance v4, LX/0eRM;

    const-string v2, "EARRINGS"

    const/16 v1, 0x8

    const/16 v0, 0xf

    invoke-direct {v4, v2, v1, v0}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0eRM;->EARRINGS:LX/0eRM;

    new-instance v3, LX/0eRM;

    const-string v1, "BRACELET"

    const/16 v2, 0x9

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, LX/0eRM;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0eRM;->BRACELET:LX/0eRM;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0eRM;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0eRM;->LLJJIJI:[LX/0eRM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0eRM;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0eRN;

    invoke-direct {v0}, LX/0eRN;-><init>()V

    sput-object v0, LX/0eRM;->Companion:LX/0eRN;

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

    iput p3, p0, LX/0eRM;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0eRM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0eRM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eRM;
    .locals 1

    const-class v0, LX/0eRM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eRM;

    return-object v0
.end method

.method public static values()[LX/0eRM;
    .locals 1

    sget-object v0, LX/0eRM;->LLJJIJI:[LX/0eRM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eRM;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0eRM;->LL:I

    return v0
.end method

.method public final toClosetSlot()LX/0eRL;
    .locals 2

    sget-object v1, LX/0eRP;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0eRL;->BRACELET:LX/0eRL;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0eRL;->EARRINGS:LX/0eRL;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0eRL;->HAT:LX/0eRL;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0eRL;->NECKWEAR:LX/0eRL;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0eRL;->BAG:LX/0eRL;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0eRL;->GLASSES:LX/0eRL;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0eRL;->SHOES:LX/0eRL;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0eRL;->BOTTOM:LX/0eRL;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0eRL;->TOP:LX/0eRL;

    return-object v0

    :pswitch_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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
