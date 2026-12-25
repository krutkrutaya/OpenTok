.class public final enum LX/1XGx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XGx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1XGx;

.field public static final enum LLJJIJI:LX/1XGx;

.field public static final enum LLJJIJIIJIL:LX/1XGx;

.field public static final enum LLJJIJIL:LX/1XGx;

.field public static final enum LLJJJ:LX/1XGx;

.field public static final enum LLJJJIL:LX/1XGx;

.field public static final enum LLJJJJ:LX/1XGx;

.field public static final enum LLJJJJJIL:LX/1XGx;

.field public static final enum LLJJJJLIIL:LX/1XGx;

.field public static final enum LLJJL:LX/1XGx;

.field public static final enum LLJJLIIIJLLLLLLLZ:LX/1XGx;

.field public static final synthetic LLJL:[LX/1XGx;

.field public static final synthetic LLJLIL:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1XGx;

    const-string v0, "VALID"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1XGx;->LL:LX/1XGx;

    new-instance v13, LX/1XGx;

    const-string v1, "ENQUEUED"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1XGx;->LLJJIJI:LX/1XGx;

    new-instance v12, LX/1XGx;

    const-string v2, "DIRECT_PLAY"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1XGx;->LLJJIJIIJIL:LX/1XGx;

    new-instance v11, LX/1XGx;

    const-string v2, "DOWNLOAD_TRIGGERED"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1XGx;->LLJJIJIL:LX/1XGx;

    new-instance v10, LX/1XGx;

    const-string v2, "DOWNLOAD_SUCCESS"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1XGx;->LLJJJ:LX/1XGx;

    new-instance v9, LX/1XGx;

    const-string v2, "DOWNLOAD_FAILED"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1XGx;->LLJJJIL:LX/1XGx;

    new-instance v8, LX/1XGx;

    const-string v2, "DEQUEUED"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1XGx;->LLJJJJ:LX/1XGx;

    new-instance v7, LX/1XGx;

    const-string v2, "TRAY_PLAYED"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    new-instance v6, LX/1XGx;

    const-string v2, "EFFECT_RECEIVED"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1XGx;->LLJJJJJIL:LX/1XGx;

    new-instance v5, LX/1XGx;

    const-string v2, "EFFECT_SUCCESS"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1XGx;->LLJJJJLIIL:LX/1XGx;

    new-instance v4, LX/1XGx;

    const-string v2, "EFFECT_DEQUEUED"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1XGx;->LLJJL:LX/1XGx;

    new-instance v3, LX/1XGx;

    const-string v1, "EFFECT_STARTED"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/1XGx;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1XGx;->LLJJLIIIJLLLLLLLZ:LX/1XGx;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1XGx;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1XGx;->LLJL:[LX/1XGx;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XGx;->LLJLIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XGx;
    .locals 1

    const-class v0, LX/1XGx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XGx;

    return-object v0
.end method

.method public static values()[LX/1XGx;
    .locals 1

    sget-object v0, LX/1XGx;->LLJL:[LX/1XGx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XGx;

    return-object v0
.end method
