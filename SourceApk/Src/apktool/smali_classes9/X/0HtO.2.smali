.class public final enum LX/0HtO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HtO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDED_TO_DO_NOT_TRANSLATE:LX/0HtO;

.field public static final enum CHANGE_TARGET_LANGUAGE:LX/0HtO;

.field public static final enum FAILURE:LX/0HtO;

.field public static final synthetic LLJJIJI:[LX/0HtO;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONE_TIME_TRANSLATION_REQUEST:LX/0HtO;

.field public static final enum SUCCESS:LX/0HtO;

.field public static final enum SWITCH_VIDEO:LX/0HtO;

.field public static final enum TRANSLATION_TURNED_OFF:LX/0HtO;

.field public static final enum UNKNOWN:LX/0HtO;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0HtO;

    const-string v1, "UNKNOWN"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/0HtO;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0HtO;->UNKNOWN:LX/0HtO;

    new-instance v13, LX/0HtO;

    const-string v0, "SUCCESS"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0HtO;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0HtO;->SUCCESS:LX/0HtO;

    new-instance v11, LX/0HtO;

    const-string v0, "FAILURE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0HtO;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0HtO;->FAILURE:LX/0HtO;

    new-instance v9, LX/0HtO;

    const-string v0, "SWITCH_VIDEO"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/0HtO;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0HtO;->SWITCH_VIDEO:LX/0HtO;

    new-instance v7, LX/0HtO;

    const-string v0, "TRANSLATION_TURNED_OFF"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/0HtO;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0HtO;->TRANSLATION_TURNED_OFF:LX/0HtO;

    new-instance v5, LX/0HtO;

    const-string v1, "ADDED_TO_DO_NOT_TRANSLATE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, LX/0HtO;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0HtO;->ADDED_TO_DO_NOT_TRANSLATE:LX/0HtO;

    new-instance v4, LX/0HtO;

    const-string v2, "CHANGE_TARGET_LANGUAGE"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, LX/0HtO;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0HtO;->CHANGE_TARGET_LANGUAGE:LX/0HtO;

    new-instance v3, LX/0HtO;

    const-string v1, "ONE_TIME_TRANSLATION_REQUEST"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, LX/0HtO;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0HtO;->ONE_TIME_TRANSLATION_REQUEST:LX/0HtO;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0HtO;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0HtO;->LLJJIJI:[LX/0HtO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HtO;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0HtO;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HtO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HtO;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HtO;
    .locals 1

    const-class v0, LX/0HtO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HtO;

    return-object v0
.end method

.method public static values()[LX/0HtO;
    .locals 1

    sget-object v0, LX/0HtO;->LLJJIJI:[LX/0HtO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HtO;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0HtO;->LL:I

    return v0
.end method
