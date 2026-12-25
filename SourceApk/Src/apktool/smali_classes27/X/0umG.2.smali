.class public final enum LX/0umG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0umF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0umG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_TYPE:LX/0umG;

.field public static final enum AIGC_TYPE:LX/0umG;

.field public static final enum FAIL_REASON:LX/0umG;

.field public static final synthetic LLJJIJI:[LX/0umG;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHOTO_SELECT:LX/0umG;

.field public static final enum UPLOAD_SUCCESS:LX/0umG;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0umG;

    const-string v1, "ACTION_TYPE"

    const/4 v10, 0x0

    const-string v0, "action_type"

    invoke-direct {v11, v1, v10, v0}, LX/0umG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0umG;->ACTION_TYPE:LX/0umG;

    new-instance v9, LX/0umG;

    const-string v1, "AIGC_TYPE"

    const/4 v8, 0x1

    const-string v0, "aigc_type"

    invoke-direct {v9, v1, v8, v0}, LX/0umG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0umG;->AIGC_TYPE:LX/0umG;

    new-instance v7, LX/0umG;

    const-string v1, "PHOTO_SELECT"

    const/4 v6, 0x2

    const-string v0, "photo_select"

    invoke-direct {v7, v1, v6, v0}, LX/0umG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0umG;->PHOTO_SELECT:LX/0umG;

    new-instance v5, LX/0umG;

    const-string v1, "UPLOAD_SUCCESS"

    const/4 v4, 0x3

    const-string v0, "upload_success"

    invoke-direct {v5, v1, v4, v0}, LX/0umG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0umG;->UPLOAD_SUCCESS:LX/0umG;

    new-instance v3, LX/0umG;

    const-string v1, "FAIL_REASON"

    const/4 v2, 0x4

    const-string v0, "fail_reason"

    invoke-direct {v3, v1, v2, v0}, LX/0umG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0umG;->FAIL_REASON:LX/0umG;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0umG;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0umG;->LLJJIJI:[LX/0umG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0umG;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0umG;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0umG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0umG;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0umG;
    .locals 1

    const-class v0, LX/0umG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0umG;

    return-object v0
.end method

.method public static values()[LX/0umG;
    .locals 1

    sget-object v0, LX/0umG;->LLJJIJI:[LX/0umG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0umG;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0umG;->LL:Ljava/lang/String;

    return-object v0
.end method
