.class public final enum LX/0e3b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0e3b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0e3b;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUMMARY_STATS_TYPE_HISTORY_DAYS_TOGETHER:LX/0e3b;

.field public static final enum SUMMARY_STATS_TYPE_HISTORY_TIME_SPEND_SECONDS:LX/0e3b;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0e3b;

    const-string v0, "SUMMARY_STATS_TYPE_HISTORY_TIME_SPEND_SECONDS"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/0e3b;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0e3b;->SUMMARY_STATS_TYPE_HISTORY_TIME_SPEND_SECONDS:LX/0e3b;

    new-instance v2, LX/0e3b;

    const-string v1, "SUMMARY_STATS_TYPE_HISTORY_DAYS_TOGETHER"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/0e3b;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0e3b;->SUMMARY_STATS_TYPE_HISTORY_DAYS_TOGETHER:LX/0e3b;

    new-array v1, v0, [LX/0e3b;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0e3b;->LLJJIJI:[LX/0e3b;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0e3b;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0e3b;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0e3b;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0e3b;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0e3b;
    .locals 1

    const-class v0, LX/0e3b;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0e3b;

    return-object v0
.end method

.method public static values()[LX/0e3b;
    .locals 1

    sget-object v0, LX/0e3b;->LLJJIJI:[LX/0e3b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0e3b;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0e3b;->LL:I

    return v0
.end method
