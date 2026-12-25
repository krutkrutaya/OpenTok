.class public final enum LX/0xRM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0xRM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_CAST:LX/0xRM;

.field public static final enum CREATE_TAB_AI:LX/0xRM;

.field public static final enum CREATE_TAB_CELEBRATION:LX/0xRM;

.field public static final enum CREATE_TAB_EOY:LX/0xRM;

.field public static final enum CREATE_TAB_SHOOT:LX/0xRM;

.field public static final enum LAYOUT:LX/0xRM;

.field public static final enum LIVE_TAB:LX/0xRM;

.field public static final synthetic LLJJIJI:[LX/0xRM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TEN_MIN_TAB:LX/0xRM;

.field public static final enum TEXT_TAB:LX/0xRM;

.field public static final enum UPLOAD_BANNER:LX/0xRM;

.field public static final enum USE_TRIMMED_SOUND:LX/0xRM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0xRM;

    const-string v1, "AI_CAST"

    const/4 v14, 0x0

    const-string v0, "ai_cast"

    invoke-direct {v15, v1, v14, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0xRM;->AI_CAST:LX/0xRM;

    new-instance v13, LX/0xRM;

    const-string v1, "LAYOUT"

    const/4 v12, 0x1

    const-string v0, "layout"

    invoke-direct {v13, v1, v12, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0xRM;->LAYOUT:LX/0xRM;

    new-instance v11, LX/0xRM;

    const-string v2, "TEXT_TAB"

    const/4 v1, 0x2

    const-string v0, "text_tab"

    invoke-direct {v11, v2, v1, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0xRM;->TEXT_TAB:LX/0xRM;

    new-instance v10, LX/0xRM;

    const-string v2, "UPLOAD_BANNER"

    const/4 v1, 0x3

    const-string v0, "upload_banner"

    invoke-direct {v10, v2, v1, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0xRM;->UPLOAD_BANNER:LX/0xRM;

    new-instance v9, LX/0xRM;

    const-string v2, "TEN_MIN_TAB"

    const/4 v1, 0x4

    const-string v0, "10min_tab"

    invoke-direct {v9, v2, v1, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0xRM;->TEN_MIN_TAB:LX/0xRM;

    new-instance v8, LX/0xRM;

    const-string v2, "LIVE_TAB"

    const/4 v1, 0x5

    const-string v0, "live_tab"

    invoke-direct {v8, v2, v1, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0xRM;->LIVE_TAB:LX/0xRM;

    new-instance v7, LX/0xRM;

    const-string v2, "USE_TRIMMED_SOUND"

    const/4 v1, 0x6

    const-string v0, "use_trimmed_sound"

    invoke-direct {v7, v2, v1, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0xRM;->USE_TRIMMED_SOUND:LX/0xRM;

    new-instance v6, LX/0xRM;

    const-string v2, "CREATE_TAB_CELEBRATION"

    const/4 v1, 0x7

    const-string v0, "create_tab_celebration"

    invoke-direct {v6, v2, v1, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0xRM;->CREATE_TAB_CELEBRATION:LX/0xRM;

    new-instance v5, LX/0xRM;

    const-string v2, "CREATE_TAB_EOY"

    const/16 v1, 0x8

    const-string v0, "create_tab_eoy"

    invoke-direct {v5, v2, v1, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0xRM;->CREATE_TAB_EOY:LX/0xRM;

    new-instance v4, LX/0xRM;

    const-string v2, "CREATE_TAB_AI"

    const/16 v1, 0x9

    const-string v0, "create_tab_ai"

    invoke-direct {v4, v2, v1, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0xRM;->CREATE_TAB_AI:LX/0xRM;

    new-instance v3, LX/0xRM;

    const-string v1, "CREATE_TAB_SHOOT"

    const/16 v2, 0xa

    const-string v0, "create_tab_shoot"

    invoke-direct {v3, v1, v2, v0}, LX/0xRM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0xRM;->CREATE_TAB_SHOOT:LX/0xRM;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0xRM;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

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

    sput-object v1, LX/0xRM;->LLJJIJI:[LX/0xRM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0xRM;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0xRM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0xRM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0xRM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0xRM;
    .locals 1

    const-class v0, LX/0xRM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0xRM;

    return-object v0
.end method

.method public static values()[LX/0xRM;
    .locals 1

    sget-object v0, LX/0xRM;->LLJJIJI:[LX/0xRM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0xRM;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xRM;->LL:Ljava/lang/String;

    return-object v0
.end method
