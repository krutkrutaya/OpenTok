.class public final enum LX/1TaH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1TaH;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1TaG;

.field public static final enum INAPP:LX/1TaH;

.field public static final synthetic LLJJIJI:[LX/1TaH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUBSCRIPTION:LX/1TaH;

.field public static final enum WEB_INAPP:LX/1TaH;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1TaH;

    const-string v1, "INAPP"

    const/4 v6, 0x0

    const-string v0, "inapp"

    invoke-direct {v7, v1, v6, v0}, LX/1TaH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1TaH;->INAPP:LX/1TaH;

    new-instance v5, LX/1TaH;

    const-string v1, "SUBSCRIPTION"

    const/4 v4, 0x1

    const-string v0, "subs"

    invoke-direct {v5, v1, v4, v0}, LX/1TaH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1TaH;->SUBSCRIPTION:LX/1TaH;

    new-instance v3, LX/1TaH;

    const-string v1, "WEB_INAPP"

    const/4 v2, 0x2

    const-string v0, "web_consumable"

    invoke-direct {v3, v1, v2, v0}, LX/1TaH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1TaH;->WEB_INAPP:LX/1TaH;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1TaH;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1TaH;->LLJJIJI:[LX/1TaH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1TaH;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1TaG;

    invoke-direct {v0}, LX/1TaG;-><init>()V

    sput-object v0, LX/1TaH;->Companion:LX/1TaG;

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

    iput-object p3, p0, LX/1TaH;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1TaH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1TaH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1TaH;
    .locals 1

    const-class v0, LX/1TaH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1TaH;

    return-object v0
.end method

.method public static values()[LX/1TaH;
    .locals 1

    sget-object v0, LX/1TaH;->LLJJIJI:[LX/1TaH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1TaH;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TaH;->LL:Ljava/lang/String;

    return-object v0
.end method
