.class public final enum LX/160Q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/160Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHARGE_FROM_HASH_BALANCE:LX/160Q;

.field public static final enum CHARGE_FROM_HASH_PROMOTION:LX/160Q;

.field public static final enum CHARGE_FROM_HASH_V2_LIVE_ROOM:LX/160Q;

.field public static final enum CHARGE_FROM_HASH_V3_LIVE_ROOM:LX/160Q;

.field public static final enum CHARGE_FROM_HASH_V3_PHASE2_BALANCE:LX/160Q;

.field public static final enum CHARGE_FROM_HASH_V3_PHASE2_LIVE_ROOM:LX/160Q;

.field public static final enum CHARGE_FROM_HASH_V3_PHASE2_PROMOTION:LX/160Q;

.field public static final Companion:LX/160R;

.field public static final synthetic LLJJJ:[LX/160Q;

.field public static final synthetic LLJJJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v3, LX/160Q;

    const-string v6, "CHARGE_FROM_HASH_V2_LIVE_ROOM"

    const/4 v4, 0x0

    const-string v7, "gJte5Ru"

    const/4 v12, 0x0

    const-string v8, "live_detail"

    const-string v9, ""

    move v5, v4

    invoke-direct/range {v3 .. v9}, LX/160Q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/160Q;->CHARGE_FROM_HASH_V2_LIVE_ROOM:LX/160Q;

    new-instance v5, LX/160Q;

    const-string v8, "CHARGE_FROM_HASH_V3_LIVE_ROOM"

    const/4 v6, 0x1

    const-string v9, "VWC4Fkb"

    const-string v10, "live_detail"

    const-string v11, ""

    move v7, v4

    invoke-direct/range {v5 .. v11}, LX/160Q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/160Q;->CHARGE_FROM_HASH_V3_LIVE_ROOM:LX/160Q;

    new-instance v10, LX/160Q;

    const-string v13, "CHARGE_FROM_HASH_V3_PHASE2_LIVE_ROOM"

    const/4 v11, 0x2

    const-string v14, "bd5pxts"

    const-string v15, "live_detail"

    const-string v16, "NON_GOOGLE_LIVE_ROOM_PHASE_2"

    invoke-direct/range {v10 .. v16}, LX/160Q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/160Q;->CHARGE_FROM_HASH_V3_PHASE2_LIVE_ROOM:LX/160Q;

    new-instance v11, LX/160Q;

    const-string v14, "CHARGE_FROM_HASH_PROMOTION"

    const/4 v12, 0x3

    const-string v15, "zCMPwgZ"

    const/4 v13, 0x5

    const-string v16, "live_detail"

    const-string v17, ""

    invoke-direct/range {v11 .. v17}, LX/160Q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/160Q;->CHARGE_FROM_HASH_PROMOTION:LX/160Q;

    new-instance v14, LX/160Q;

    const-string v17, "CHARGE_FROM_HASH_V3_PHASE2_PROMOTION"

    const/4 v15, 0x4

    const-string v18, "zPyLSAp"

    const/16 v21, 0x5

    const-string v19, "live_detail"

    const-string v20, "NON_GOOGLE_PROMOTE_PHASE_2"

    move/from16 v16, v13

    invoke-direct/range {v14 .. v20}, LX/160Q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/160Q;->CHARGE_FROM_HASH_V3_PHASE2_PROMOTION:LX/160Q;

    new-instance v20, LX/160Q;

    const-string v23, "CHARGE_FROM_HASH_BALANCE"

    const/4 v2, 0x5

    const-string v24, "SSUXz83"

    const/16 v22, 0x1

    const-string v25, "wallet"

    const-string v26, ""

    invoke-direct/range {v20 .. v26}, LX/160Q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/160Q;->CHARGE_FROM_HASH_BALANCE:LX/160Q;

    new-instance v23, LX/160Q;

    const-string v26, "CHARGE_FROM_HASH_V3_PHASE2_BALANCE"

    const/16 v24, 0x6

    const-string v27, "p9ebPxE"

    const-string v28, "wallet"

    const-string v29, "NON_GOOGLE_BALANCE_PHASE_2"

    move/from16 v25, v22

    invoke-direct/range {v23 .. v29}, LX/160Q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/160Q;->CHARGE_FROM_HASH_V3_PHASE2_BALANCE:LX/160Q;

    const/4 v0, 0x7

    new-array v1, v0, [LX/160Q;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    aput-object v5, v1, v22

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v14, v1, v0

    aput-object v20, v1, v2

    aput-object v23, v1, v24

    sput-object v1, LX/160Q;->LLJJJ:[LX/160Q;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/160Q;->LLJJJIL:LX/02yl;

    new-instance v0, LX/160R;

    invoke-direct {v0}, LX/160R;-><init>()V

    sput-object v0, LX/160Q;->Companion:LX/160R;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/160Q;->LL:Ljava/lang/String;

    iput p2, p0, LX/160Q;->LLJJIJI:I

    iput-object p5, p0, LX/160Q;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/160Q;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/160Q;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/160Q;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/160Q;
    .locals 1

    const-class v0, LX/160Q;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/160Q;

    return-object v0
.end method

.method public static values()[LX/160Q;
    .locals 1

    sget-object v0, LX/160Q;->LLJJJ:[LX/160Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/160Q;

    return-object v0
.end method


# virtual methods
.method public final getChargeSource()I
    .locals 1

    iget v0, p0, LX/160Q;->LLJJIJI:I

    return v0
.end method

.method public final getHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/160Q;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/160Q;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTriggerPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/160Q;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
