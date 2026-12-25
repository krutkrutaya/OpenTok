.class public final enum LX/0dcz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailSuccessBannerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dcz;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0dcz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANAGE_MY_ACCOUNT:LX/0dcz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0dcz;

    invoke-direct {v2}, LX/0dcz;-><init>()V

    sput-object v2, LX/0dcz;->MANAGE_MY_ACCOUNT:LX/0dcz;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0dcz;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0dcz;->LLJJIJI:[LX/0dcz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dcz;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MANAGE_MY_ACCOUNT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "manage_my_account"

    iput-object v0, p0, LX/0dcz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dcz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dcz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dcz;
    .locals 1

    const-class v0, LX/0dcz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dcz;

    return-object v0
.end method

.method public static values()[LX/0dcz;
    .locals 1

    sget-object v0, LX/0dcz;->LLJJIJI:[LX/0dcz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dcz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dcz;->LL:Ljava/lang/String;

    return-object v0
.end method
