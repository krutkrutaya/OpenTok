.class public final enum LX/1UUp;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UUp;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EDIT_NOW:LX/1UUp;

.field public static final synthetic LLJJIJI:[LX/1UUp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUAL:LX/1UUp;

.field public static final enum PRESET:LX/1UUp;

.field public static final enum PRESET_MODIFIED:LX/1UUp;

.field public static final enum PROMPT:LX/1UUp;

.field public static final enum SERVER:LX/1UUp;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1UUp;

    const-string v1, "EDIT_NOW"

    const/4 v12, 0x0

    const-string v0, "edit_now"

    invoke-direct {v13, v1, v12, v0}, LX/1UUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1UUp;->EDIT_NOW:LX/1UUp;

    new-instance v11, LX/1UUp;

    const-string v1, "SERVER"

    const/4 v10, 0x1

    const-string v0, "server"

    invoke-direct {v11, v1, v10, v0}, LX/1UUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1UUp;->SERVER:LX/1UUp;

    new-instance v9, LX/1UUp;

    const-string v1, "PRESET"

    const/4 v8, 0x2

    const-string v0, "preset"

    invoke-direct {v9, v1, v8, v0}, LX/1UUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1UUp;->PRESET:LX/1UUp;

    new-instance v7, LX/1UUp;

    const-string v1, "MANUAL"

    const/4 v6, 0x3

    const-string v0, "manual"

    invoke-direct {v7, v1, v6, v0}, LX/1UUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1UUp;->MANUAL:LX/1UUp;

    new-instance v5, LX/1UUp;

    const-string v1, "PRESET_MODIFIED"

    const/4 v4, 0x4

    const-string v0, "preset_modified"

    invoke-direct {v5, v1, v4, v0}, LX/1UUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1UUp;->PRESET_MODIFIED:LX/1UUp;

    new-instance v3, LX/1UUp;

    const-string v1, "PROMPT"

    const/4 v2, 0x5

    const-string v0, "prompt"

    invoke-direct {v3, v1, v2, v0}, LX/1UUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1UUp;->PROMPT:LX/1UUp;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1UUp;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1UUp;->LLJJIJI:[LX/1UUp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UUp;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1UUp;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UUp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UUp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UUp;
    .locals 1

    const-class v0, LX/1UUp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UUp;

    return-object v0
.end method

.method public static values()[LX/1UUp;
    .locals 1

    sget-object v0, LX/1UUp;->LLJJIJI:[LX/1UUp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UUp;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1UUp;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UUp;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public isFromChat(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Z
    .locals 1

    invoke-static {p1}, LX/0Ukb;->LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Z

    move-result v0

    return v0
.end method
