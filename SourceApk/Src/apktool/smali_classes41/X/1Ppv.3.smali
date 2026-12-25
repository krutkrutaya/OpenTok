.class public final enum LX/1Ppv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ppv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOCKED_CERT:LX/1Ppv;

.field public static final enum HIT_CERT_FREQUENCY:LX/1Ppv;

.field public static final enum INVALID_CERT:LX/1Ppv;

.field public static final enum INVALID_PERMISSION:LX/1Ppv;

.field public static final synthetic LLJJIJI:[LX/1Ppv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_ALLOW_LOCATION:LX/1Ppv;

.field public static final enum NOT_MET_EXP:LX/1Ppv;

.field public static final enum SUCCESS:LX/1Ppv;

.field public static final enum UNKOWN_ERROR:LX/1Ppv;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Ppv;

    const-string v0, "SUCCESS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1Ppv;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1Ppv;->SUCCESS:LX/1Ppv;

    new-instance v13, LX/1Ppv;

    const-string v1, "INVALID_PERMISSION"

    const/4 v12, 0x1

    const/16 v0, 0x3e9

    invoke-direct {v13, v1, v12, v0}, LX/1Ppv;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1Ppv;->INVALID_PERMISSION:LX/1Ppv;

    new-instance v11, LX/1Ppv;

    const-string v1, "INVALID_CERT"

    const/4 v10, 0x2

    const/16 v0, 0x3ea

    invoke-direct {v11, v1, v10, v0}, LX/1Ppv;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1Ppv;->INVALID_CERT:LX/1Ppv;

    new-instance v9, LX/1Ppv;

    const-string v1, "HIT_CERT_FREQUENCY"

    const/4 v8, 0x3

    const/16 v0, 0x3eb

    invoke-direct {v9, v1, v8, v0}, LX/1Ppv;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1Ppv;->HIT_CERT_FREQUENCY:LX/1Ppv;

    new-instance v7, LX/1Ppv;

    const-string v1, "BLOCKED_CERT"

    const/4 v6, 0x4

    const/16 v0, 0x3ec

    invoke-direct {v7, v1, v6, v0}, LX/1Ppv;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Ppv;->BLOCKED_CERT:LX/1Ppv;

    new-instance v5, LX/1Ppv;

    const-string v2, "NOT_MET_EXP"

    const/4 v1, 0x5

    const/16 v0, 0x3ed

    invoke-direct {v5, v2, v1, v0}, LX/1Ppv;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Ppv;->NOT_MET_EXP:LX/1Ppv;

    new-instance v4, LX/1Ppv;

    const-string v2, "NOT_ALLOW_LOCATION"

    const/4 v1, 0x6

    const/16 v0, 0x3ee

    invoke-direct {v4, v2, v1, v0}, LX/1Ppv;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Ppv;->NOT_ALLOW_LOCATION:LX/1Ppv;

    new-instance v3, LX/1Ppv;

    const-string v1, "UNKOWN_ERROR"

    const/4 v2, 0x7

    const/16 v0, 0x270f

    invoke-direct {v3, v1, v2, v0}, LX/1Ppv;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Ppv;->UNKOWN_ERROR:LX/1Ppv;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1Ppv;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Ppv;->LLJJIJI:[LX/1Ppv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ppv;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1Ppv;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Ppv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ppv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ppv;
    .locals 1

    const-class v0, LX/1Ppv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ppv;

    return-object v0
.end method

.method public static values()[LX/1Ppv;
    .locals 1

    sget-object v0, LX/1Ppv;->LLJJIJI:[LX/1Ppv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ppv;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Ppv;->LL:I

    return v0
.end method
