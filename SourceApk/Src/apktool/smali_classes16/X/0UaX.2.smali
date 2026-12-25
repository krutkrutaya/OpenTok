.class public final enum LX/0UaX;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UaX;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFTER_MENTION:LX/0UaX;

.field public static final synthetic LLJJIJI:[LX/0UaX;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UPON_INPUT:LX/0UaX;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0UaX;

    const-string v0, "UPON_INPUT"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/0UaX;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0UaX;->UPON_INPUT:LX/0UaX;

    new-instance v2, LX/0UaX;

    const-string v1, "AFTER_MENTION"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/0UaX;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0UaX;->AFTER_MENTION:LX/0UaX;

    new-array v1, v0, [LX/0UaX;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0UaX;->LLJJIJI:[LX/0UaX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0UaX;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0UaX;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0UaX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0UaX;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UaX;
    .locals 1

    const-class v0, LX/0UaX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UaX;

    return-object v0
.end method

.method public static values()[LX/0UaX;
    .locals 1

    sget-object v0, LX/0UaX;->LLJJIJI:[LX/0UaX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UaX;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0UaX;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0UaX;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public isFromChat(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Z
    .locals 1

    invoke-static {p1}, LX/0Ukb;->LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Z

    move-result v0

    return v0
.end method
