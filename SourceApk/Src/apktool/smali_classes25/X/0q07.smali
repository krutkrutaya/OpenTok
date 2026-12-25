.class public final enum LX/0q07;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0q08;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0q07;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANNOT_NAVIGATE:LX/0q07;

.field public static final enum KILL_SWITCH:LX/0q07;

.field public static final synthetic LLJJIJI:[LX/0q07;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MODE_OFF:LX/0q07;

.field public static final enum NAVIGATE_THREW:LX/0q07;

.field public static final enum NO_ENTRY_POINT:LX/0q07;

.field public static final enum NO_SAF_HOST:LX/0q07;

.field public static final enum SUCCESS:LX/0q07;

.field public static final enum TABLET:LX/0q07;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0q07;

    const-string v1, "KILL_SWITCH"

    const/4 v14, 0x0

    const-string v0, "kill_switch"

    invoke-direct {v15, v1, v14, v0}, LX/0q07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0q07;->KILL_SWITCH:LX/0q07;

    new-instance v13, LX/0q07;

    const-string v1, "NO_ENTRY_POINT"

    const/4 v12, 0x1

    const-string v0, "no_entry_point"

    invoke-direct {v13, v1, v12, v0}, LX/0q07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0q07;->NO_ENTRY_POINT:LX/0q07;

    new-instance v11, LX/0q07;

    const-string v1, "TABLET"

    const/4 v10, 0x2

    const-string v0, "tablet"

    invoke-direct {v11, v1, v10, v0}, LX/0q07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0q07;->TABLET:LX/0q07;

    new-instance v9, LX/0q07;

    const-string v1, "NO_SAF_HOST"

    const/4 v8, 0x3

    const-string v0, "no_saf_host"

    invoke-direct {v9, v1, v8, v0}, LX/0q07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0q07;->NO_SAF_HOST:LX/0q07;

    new-instance v7, LX/0q07;

    const-string v1, "CANNOT_NAVIGATE"

    const/4 v6, 0x4

    const-string v0, "cannot_navigate"

    invoke-direct {v7, v1, v6, v0}, LX/0q07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0q07;->CANNOT_NAVIGATE:LX/0q07;

    new-instance v5, LX/0q07;

    const-string v2, "MODE_OFF"

    const/4 v1, 0x5

    const-string v0, "mode_off"

    invoke-direct {v5, v2, v1, v0}, LX/0q07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0q07;->MODE_OFF:LX/0q07;

    new-instance v4, LX/0q07;

    const-string v2, "NAVIGATE_THREW"

    const/4 v1, 0x6

    const-string v0, "navigate_threw"

    invoke-direct {v4, v2, v1, v0}, LX/0q07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0q07;->NAVIGATE_THREW:LX/0q07;

    new-instance v3, LX/0q07;

    const-string v1, "SUCCESS"

    const/4 v2, 0x7

    const-string v0, "success"

    invoke-direct {v3, v1, v2, v0}, LX/0q07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0q07;->SUCCESS:LX/0q07;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0q07;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0q07;->LLJJIJI:[LX/0q07;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0q07;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0q07;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0q07;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0q07;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0q07;
    .locals 1

    const-class v0, LX/0q07;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0q07;

    return-object v0
.end method

.method public static values()[LX/0q07;
    .locals 1

    sget-object v0, LX/0q07;->LLJJIJI:[LX/0q07;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0q07;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0q07;->LL:Ljava/lang/String;

    return-object v0
.end method
