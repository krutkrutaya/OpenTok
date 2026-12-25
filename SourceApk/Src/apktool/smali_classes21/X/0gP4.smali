.class public final enum LX/0gP4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0gP4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALOG_REPORT_BLOCK:LX/0gP4;

.field public static final enum APM_REPORT_BLOCK:LX/0gP4;

.field public static final enum BRIGHTNESS_DOWNGRADE:LX/0gP4;

.field public static final enum DIALOG_ANIMATION_BLOCK:LX/0gP4;

.field public static final synthetic LLJJIJI:[LX/0gP4;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SLARDAR_REPORT_BLOCK:LX/0gP4;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0gP4;

    const-string v1, "alog_report_block"

    const-string v0, "ALOG_REPORT_BLOCK"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, LX/0gP4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0gP4;->ALOG_REPORT_BLOCK:LX/0gP4;

    new-instance v9, LX/0gP4;

    const-string v1, "slardar_report_block"

    const-string v0, "SLARDAR_REPORT_BLOCK"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/0gP4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0gP4;->SLARDAR_REPORT_BLOCK:LX/0gP4;

    new-instance v7, LX/0gP4;

    const-string v1, "apm_report_block"

    const-string v0, "APM_REPORT_BLOCK"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, LX/0gP4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0gP4;->APM_REPORT_BLOCK:LX/0gP4;

    new-instance v5, LX/0gP4;

    const-string v1, "dialog_animation_block"

    const-string v0, "DIALOG_ANIMATION_BLOCK"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, LX/0gP4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0gP4;->DIALOG_ANIMATION_BLOCK:LX/0gP4;

    new-instance v3, LX/0gP4;

    const-string v1, "base_brightness_heavy_reduce_when_high"

    const-string v0, "BRIGHTNESS_DOWNGRADE"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v1}, LX/0gP4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0gP4;->BRIGHTNESS_DOWNGRADE:LX/0gP4;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0gP4;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0gP4;->LLJJIJI:[LX/0gP4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0gP4;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gP4;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0gP4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gP4;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gP4;
    .locals 1

    const-class v0, LX/0gP4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gP4;

    return-object v0
.end method

.method public static values()[LX/0gP4;
    .locals 1

    sget-object v0, LX/0gP4;->LLJJIJI:[LX/0gP4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gP4;

    return-object v0
.end method


# virtual methods
.method public final getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gP4;->LL:Ljava/lang/String;

    return-object v0
.end method
