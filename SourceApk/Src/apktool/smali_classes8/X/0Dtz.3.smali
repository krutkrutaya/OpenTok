.class public final enum LX/0Dtz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Dtz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CDN:LX/0Dtz;

.field public static final enum HOT_0:LX/0Dtz;

.field public static final enum HOT_1:LX/0Dtz;

.field public static final enum HOT_2:LX/0Dtz;

.field public static final synthetic LLJJIJI:[LX/0Dtz;

.field public static final enum MANUAL_FULL:LX/0Dtz;

.field public static final enum NORMAL:LX/0Dtz;

.field public static final enum RARE_OR_NEW:LX/0Dtz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0Dtz;

    const-string v1, "cdn"

    const-string v0, "CDN"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, LX/0Dtz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0Dtz;->CDN:LX/0Dtz;

    new-instance v12, LX/0Dtz;

    const-string v1, "hot_0"

    const-string v0, "HOT_0"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, LX/0Dtz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Dtz;->HOT_0:LX/0Dtz;

    new-instance v10, LX/0Dtz;

    const-string v1, "hot_1"

    const-string v0, "HOT_1"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, LX/0Dtz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Dtz;->HOT_1:LX/0Dtz;

    new-instance v8, LX/0Dtz;

    const-string v1, "hot_2"

    const-string v0, "HOT_2"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, LX/0Dtz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Dtz;->HOT_2:LX/0Dtz;

    new-instance v6, LX/0Dtz;

    const-string v1, "normal"

    const-string v0, "NORMAL"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, LX/0Dtz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Dtz;->NORMAL:LX/0Dtz;

    new-instance v4, LX/0Dtz;

    const-string v1, "rare_or_new"

    const-string v0, "RARE_OR_NEW"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, LX/0Dtz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Dtz;->RARE_OR_NEW:LX/0Dtz;

    new-instance v2, LX/0Dtz;

    const-string v15, "manual_full"

    const-string v0, "MANUAL_FULL"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, LX/0Dtz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0Dtz;->MANUAL_FULL:LX/0Dtz;

    const/4 v0, 0x7

    new-array v0, v0, [LX/0Dtz;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0Dtz;->LLJJIJI:[LX/0Dtz;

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

    iput-object p3, p0, LX/0Dtz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Dtz;
    .locals 1

    const-class v0, LX/0Dtz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dtz;

    return-object v0
.end method

.method public static values()[LX/0Dtz;
    .locals 1

    sget-object v0, LX/0Dtz;->LLJJIJI:[LX/0Dtz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dtz;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dtz;->LL:Ljava/lang/String;

    return-object v0
.end method
