.class public final enum LX/0U6j;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0U6j;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_FOLLOW:LX/0U6j;

.field public static final enum AI_MV:LX/0U6j;

.field public static final enum AI_PORTRAIT:LX/0U6j;

.field public static final enum AI_REMIX:LX/0U6j;

.field public static final enum AI_THEATER:LX/0U6j;

.field public static final synthetic LLJJIJI:[LX/0U6j;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0U6j;

    const-string v1, "AI_THEATER"

    const/4 v10, 0x0

    const-string v0, "ai_theater"

    invoke-direct {v11, v1, v10, v0}, LX/0U6j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0U6j;->AI_THEATER:LX/0U6j;

    new-instance v9, LX/0U6j;

    const-string v1, "AI_MV"

    const/4 v8, 0x1

    const-string v0, "ai_mv"

    invoke-direct {v9, v1, v8, v0}, LX/0U6j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0U6j;->AI_MV:LX/0U6j;

    new-instance v7, LX/0U6j;

    const-string v1, "AI_FOLLOW"

    const/4 v6, 0x2

    const-string v0, "ai_follow"

    invoke-direct {v7, v1, v6, v0}, LX/0U6j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0U6j;->AI_FOLLOW:LX/0U6j;

    new-instance v5, LX/0U6j;

    const-string v1, "AI_REMIX"

    const/4 v4, 0x3

    const-string v0, "ai_remix"

    invoke-direct {v5, v1, v4, v0}, LX/0U6j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0U6j;->AI_REMIX:LX/0U6j;

    new-instance v3, LX/0U6j;

    const-string v1, "AI_PORTRAIT"

    const/4 v2, 0x4

    const-string v0, "ai_portrait"

    invoke-direct {v3, v1, v2, v0}, LX/0U6j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0U6j;->AI_PORTRAIT:LX/0U6j;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0U6j;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0U6j;->LLJJIJI:[LX/0U6j;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0U6j;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0U6j;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0U6j;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0U6j;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U6j;
    .locals 1

    const-class v0, LX/0U6j;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U6j;

    return-object v0
.end method

.method public static values()[LX/0U6j;
    .locals 1

    sget-object v0, LX/0U6j;->LLJJIJI:[LX/0U6j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U6j;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0U6j;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U6j;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public isFromChat(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Z
    .locals 1

    invoke-static {p1}, LX/0Ukb;->LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Z

    move-result v0

    return v0
.end method
