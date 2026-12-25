.class public final enum LX/1Qm4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Qm4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_BACK:LX/1Qm4;

.field public static final synthetic LL:[LX/1Qm4;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SYSTEM_BACK:LX/1Qm4;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Qm4;

    const-string v0, "CLICK_BACK"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/1Qm4;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Qm4;->CLICK_BACK:LX/1Qm4;

    new-instance v3, LX/1Qm4;

    const-string v0, "SYSTEM_BACK"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/1Qm4;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Qm4;->SYSTEM_BACK:LX/1Qm4;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Qm4;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Qm4;->LL:[LX/1Qm4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Qm4;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Qm4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Qm4;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Qm4;
    .locals 1

    const-class v0, LX/1Qm4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Qm4;

    return-object v0
.end method

.method public static values()[LX/1Qm4;
    .locals 1

    sget-object v0, LX/1Qm4;->LL:[LX/1Qm4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Qm4;

    return-object v0
.end method
