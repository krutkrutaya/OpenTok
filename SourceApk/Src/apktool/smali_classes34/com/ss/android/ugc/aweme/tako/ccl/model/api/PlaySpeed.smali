.class public final enum Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed$PlaySpeedAdapter;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1ARz;

.field public static final enum FAST:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

.field public static final enum FASTEST:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

.field public static final enum SLOW:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    const-string v0, "SLOW"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->SLOW:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    const-string v0, "NORMAL"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->NORMAL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    const-string v0, "FAST"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->FAST:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    const-string v1, "FASTEST"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->FASTEST:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    aput-object v9, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1ARz;

    invoke-direct {v0}, LX/1ARz;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->Companion:LX/1ARz;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->LL:I

    return v0
.end method
