.class public final enum LX/1FNH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FNH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_SWITCH:LX/1FNH;

.field public static final enum COLD_START:LX/1FNH;

.field public static final enum FOREGROUND:LX/1FNH;

.field public static final synthetic LLJJJ:[LX/1FNH;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum LOGIN:LX/1FNH;

.field public static final enum LOGOUT:LX/1FNH;

.field public static final enum NETWORK:LX/1FNH;

.field public static final enum PROXY:LX/1FNH;

.field public static final enum VPN:LX/1FNH;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    new-instance v2, LX/1FNH;

    const-string v3, "FOREGROUND"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v26, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v9}, LX/1FNH;-><init>(Ljava/lang/String;IIIZLjava/lang/String;I)V

    sput-object v2, LX/1FNH;->FOREGROUND:LX/1FNH;

    new-instance v10, LX/1FNH;

    const-string v11, "NETWORK"

    const/4 v12, 0x1

    const-string v16, "network_change_blocked_count"

    const/16 v17, 0x8

    move v13, v9

    move v14, v12

    move v15, v4

    invoke-direct/range {v10 .. v17}, LX/1FNH;-><init>(Ljava/lang/String;IIIZLjava/lang/String;I)V

    sput-object v10, LX/1FNH;->NETWORK:LX/1FNH;

    new-instance v18, LX/1FNH;

    const-string v19, "PROXY"

    const/16 v21, 0xb

    const-string v24, "proxy_change_blocked_count"

    const/16 v0, 0x8

    move/from16 v20, v5

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v25, v17

    invoke-direct/range {v18 .. v25}, LX/1FNH;-><init>(Ljava/lang/String;IIIZLjava/lang/String;I)V

    sput-object v18, LX/1FNH;->PROXY:LX/1FNH;

    new-instance v21, LX/1FNH;

    const-string v22, "VPN"

    const/16 v23, 0x3

    const/16 v24, 0xa

    const-string v27, "vpn_change_blocked_count"

    move/from16 v25, v23

    move/from16 v28, v17

    invoke-direct/range {v21 .. v28}, LX/1FNH;-><init>(Ljava/lang/String;IIIZLjava/lang/String;I)V

    sput-object v21, LX/1FNH;->VPN:LX/1FNH;

    new-instance v22, LX/1FNH;

    const-string v23, "COLD_START"

    const/16 v24, 0x4

    const/16 v25, 0x1

    const/16 v32, 0x0

    const/16 v41, 0x1

    const/16 v43, 0x4

    move/from16 v26, v24

    move/from16 v27, v25

    move-object/from16 v28, v8

    move/from16 v29, v24

    invoke-direct/range {v22 .. v29}, LX/1FNH;-><init>(Ljava/lang/String;IIIZLjava/lang/String;I)V

    sput-object v22, LX/1FNH;->COLD_START:LX/1FNH;

    new-instance v26, LX/1FNH;

    const-string v27, "LOGIN"

    const/16 v28, 0x5

    const/16 v29, 0x7

    move/from16 v30, v28

    move/from16 v31, v25

    move/from16 v33, v24

    invoke-direct/range {v26 .. v33}, LX/1FNH;-><init>(Ljava/lang/String;IIIZLjava/lang/String;I)V

    sput-object v26, LX/1FNH;->LOGIN:LX/1FNH;

    new-instance v33, LX/1FNH;

    const-string v34, "LOGOUT"

    const/16 v35, 0x6

    move/from16 v36, v0

    move/from16 v37, v28

    move/from16 v38, v25

    move-object/from16 v39, v32

    move/from16 v40, v24

    invoke-direct/range {v33 .. v40}, LX/1FNH;-><init>(Ljava/lang/String;IIIZLjava/lang/String;I)V

    sput-object v33, LX/1FNH;->LOGOUT:LX/1FNH;

    new-instance v36, LX/1FNH;

    const-string v37, "ACCOUNT_SWITCH"

    const/16 v39, 0x6

    move/from16 v38, v29

    move/from16 v40, v28

    move-object/from16 v42, v32

    invoke-direct/range {v36 .. v43}, LX/1FNH;-><init>(Ljava/lang/String;IIIZLjava/lang/String;I)V

    sput-object v36, LX/1FNH;->ACCOUNT_SWITCH:LX/1FNH;

    new-array v1, v0, [LX/1FNH;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v10, v1, v41

    const/4 v0, 0x2

    aput-object v18, v1, v0

    const/4 v0, 0x3

    aput-object v21, v1, v0

    aput-object v22, v1, v43

    aput-object v26, v1, v28

    aput-object v33, v1, v39

    aput-object v36, v1, v29

    sput-object v1, LX/1FNH;->LLJJJ:[LX/1FNH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FNH;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1FNH;->LL:I

    iput p4, p0, LX/1FNH;->LLJJIJI:I

    iput-object p6, p0, LX/1FNH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1FNH;->LLJJIJIL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FNH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FNH;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FNH;
    .locals 1

    const-class v0, LX/1FNH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FNH;

    return-object v0
.end method

.method public static values()[LX/1FNH;
    .locals 1

    sget-object v0, LX/1FNH;->LLJJJ:[LX/1FNH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FNH;

    return-object v0
.end method


# virtual methods
.method public final getBlockedCountField()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FNH;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getBypassesRateLimit()Z
    .locals 1

    iget-boolean v0, p0, LX/1FNH;->LLJJIJIL:Z

    return v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1FNH;->LL:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1FNH;->LLJJIJI:I

    return v0
.end method
