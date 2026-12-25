.class public abstract enum LX/04tL;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/04tH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04tL;",
        ">;",
        "LX/04tH;"
    }
.end annotation


# static fields
.field public static final enum BSP_SIGNAL_INIT:LX/04tL;

.field public static final synthetic LL:[LX/04tL;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NORMAL_PENDANT_INIT:LX/04tL;

.field public static final enum OUT_APP_PUSH_INIT:LX/04tL;

.field public static final enum POPUP_TRIGGER_INIT:LX/04tL;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/04tR;

    invoke-direct {v5}, LX/04tR;-><init>()V

    sput-object v5, LX/04tL;->POPUP_TRIGGER_INIT:LX/04tL;

    new-instance v4, LX/04td;

    invoke-direct {v4}, LX/04td;-><init>()V

    sput-object v4, LX/04tL;->NORMAL_PENDANT_INIT:LX/04tL;

    new-instance v3, LX/04ts;

    invoke-direct {v3}, LX/04ts;-><init>()V

    sput-object v3, LX/04tL;->OUT_APP_PUSH_INIT:LX/04tL;

    new-instance v2, LX/04u4;

    invoke-direct {v2}, LX/04u4;-><init>()V

    sput-object v2, LX/04tL;->BSP_SIGNAL_INIT:LX/04tL;

    const/4 v0, 0x4

    new-array v1, v0, [LX/04tL;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, LX/04tL;->LL:[LX/04tL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04tL;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/04tL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04tL;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04tL;
    .locals 1

    const-class v0, LX/04tL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04tL;

    return-object v0
.end method

.method public static values()[LX/04tL;
    .locals 1

    sget-object v0, LX/04tL;->LL:[LX/04tL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04tL;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic initTriggerCallBack()LX/0687;
.end method
