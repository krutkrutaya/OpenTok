.class public final enum LX/1Pdd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Pdd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLIENT_ERROR:LX/1Pdd;

.field public static final synthetic LLJJIJI:[LX/1Pdd;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NETWORK_ERROR:LX/1Pdd;

.field public static final enum SERVER_ERROR:LX/1Pdd;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Pdd;

    const-string v0, "NETWORK_ERROR"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/1Pdd;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Pdd;->NETWORK_ERROR:LX/1Pdd;

    new-instance v4, LX/1Pdd;

    const-string v0, "SERVER_ERROR"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/1Pdd;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    new-instance v2, LX/1Pdd;

    const-string v1, "CLIENT_ERROR"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/1Pdd;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Pdd;->CLIENT_ERROR:LX/1Pdd;

    new-array v1, v0, [LX/1Pdd;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/1Pdd;->LLJJIJI:[LX/1Pdd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Pdd;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1Pdd;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Pdd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Pdd;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Pdd;
    .locals 1

    const-class v0, LX/1Pdd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Pdd;

    return-object v0
.end method

.method public static values()[LX/1Pdd;
    .locals 1

    sget-object v0, LX/1Pdd;->LLJJIJI:[LX/1Pdd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Pdd;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1Pdd;->LL:I

    return v0
.end method
