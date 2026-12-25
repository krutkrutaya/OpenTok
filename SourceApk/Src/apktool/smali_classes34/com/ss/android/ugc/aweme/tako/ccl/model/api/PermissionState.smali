.class public final enum Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState$PermissionStateAdapter;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1ARu;

.field public static final enum DENIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

.field public static final enum GRANTED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    const-string v0, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->UNKNOWN:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    const-string v0, "DENIED"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->DENIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    const-string v0, "GRANTED"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->GRANTED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1ARu;

    invoke-direct {v0}, LX/1ARu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->Companion:LX/1ARu;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->LLJJIJI:[Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->LL:I

    return v0
.end method
