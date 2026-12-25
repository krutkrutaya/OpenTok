.class public final enum LX/1UTv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UTv;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHANGE_CHAT:LX/1UTv;

.field public static final enum ELSE:LX/1UTv;

.field public static final enum ENTER:LX/1UTv;

.field public static final synthetic LLJJIJI:[LX/1UTv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RESUME:LX/1UTv;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1UTv;

    const-string v1, "ENTER"

    const/4 v8, 0x0

    const-string v0, "enter"

    invoke-direct {v9, v1, v8, v0}, LX/1UTv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1UTv;->ENTER:LX/1UTv;

    new-instance v7, LX/1UTv;

    const-string v1, "RESUME"

    const/4 v6, 0x1

    const-string v0, "resume"

    invoke-direct {v7, v1, v6, v0}, LX/1UTv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1UTv;->RESUME:LX/1UTv;

    new-instance v5, LX/1UTv;

    const-string v1, "CHANGE_CHAT"

    const/4 v4, 0x2

    const-string v0, "change_chat"

    invoke-direct {v5, v1, v4, v0}, LX/1UTv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1UTv;->CHANGE_CHAT:LX/1UTv;

    new-instance v3, LX/1UTv;

    const-string v1, "ELSE"

    const/4 v2, 0x3

    const-string v0, "else"

    invoke-direct {v3, v1, v2, v0}, LX/1UTv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1UTv;->ELSE:LX/1UTv;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1UTv;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1UTv;->LLJJIJI:[LX/1UTv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UTv;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1UTv;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UTv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UTv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UTv;
    .locals 1

    const-class v0, LX/1UTv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UTv;

    return-object v0
.end method

.method public static values()[LX/1UTv;
    .locals 1

    sget-object v0, LX/1UTv;->LLJJIJI:[LX/1UTv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UTv;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1UTv;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UTv;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public isFromChat(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Z
    .locals 1

    invoke-static {p1}, LX/0Ukb;->LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Z

    move-result v0

    return v0
.end method
