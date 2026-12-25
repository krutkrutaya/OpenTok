.class public final enum LX/0upA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0upA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISPLAY:LX/0upA;

.field public static final synthetic LLJJIJI:[LX/0upA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SENT:LX/0upA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0upA;

    const-string v0, "DISPLAY"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/0upA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0upA;->DISPLAY:LX/0upA;

    new-instance v2, LX/0upA;

    const-string v1, "SENT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/0upA;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0upA;->SENT:LX/0upA;

    new-array v1, v0, [LX/0upA;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0upA;->LLJJIJI:[LX/0upA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0upA;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0upA;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0upA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0upA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0upA;
    .locals 1

    const-class v0, LX/0upA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0upA;

    return-object v0
.end method

.method public static values()[LX/0upA;
    .locals 1

    sget-object v0, LX/0upA;->LLJJIJI:[LX/0upA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0upA;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0upA;->LL:I

    return v0
.end method
