.class public final enum Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SUCCESSOR_NODE:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;
    .annotation runtime LX/03EW;
        value = "successorNode"
    .end annotation
.end field

.field public static final enum TERMINAL_RESULT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;
    .annotation runtime LX/03EW;
        value = "terminalResult"
    .end annotation
.end field

.field public static final enum TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field

.field public static final enum WINDOW_TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;
    .annotation runtime LX/03EW;
        value = "windowTimeout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    const-string v0, "WINDOW_TIMEOUT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->WINDOW_TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    new-instance v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    const-string v0, "SUCCESSOR_NODE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->SUCCESSOR_NODE:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    const-string v0, "TERMINAL_RESULT"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->TERMINAL_RESULT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    new-instance v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    const-string v0, "TIMEOUT"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->LL:[Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->LLJJIJI:LX/02yl;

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
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->LL:[Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    return-object v0
.end method
