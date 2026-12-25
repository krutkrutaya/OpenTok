.class public final enum LX/0Apy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Apy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DO_NOT_LOAD:LX/0Apy;

.field public static final synthetic LLJJIJI:[LX/0Apy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_PREDICTED:LX/0Apy;

.field public static final enum ORIGINAL:LX/0Apy;

.field public static final enum TRANSLATED:LX/0Apy;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0Apy;

    const-string v0, "ORIGINAL"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/0Apy;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Apy;->ORIGINAL:LX/0Apy;

    new-instance v7, LX/0Apy;

    const-string v0, "TRANSLATED"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/0Apy;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Apy;->TRANSLATED:LX/0Apy;

    new-instance v5, LX/0Apy;

    const-string v1, "DO_NOT_LOAD"

    const/4 v4, 0x2

    const/4 v0, -0x1

    invoke-direct {v5, v1, v4, v0}, LX/0Apy;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Apy;->DO_NOT_LOAD:LX/0Apy;

    new-instance v3, LX/0Apy;

    const-string v1, "NOT_PREDICTED"

    const/4 v2, 0x3

    const/4 v0, -0x2

    invoke-direct {v3, v1, v2, v0}, LX/0Apy;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Apy;->NOT_PREDICTED:LX/0Apy;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0Apy;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Apy;->LLJJIJI:[LX/0Apy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Apy;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Apy;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Apy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Apy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Apy;
    .locals 1

    const-class v0, LX/0Apy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Apy;

    return-object v0
.end method

.method public static values()[LX/0Apy;
    .locals 1

    sget-object v0, LX/0Apy;->LLJJIJI:[LX/0Apy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Apy;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Apy;->LL:I

    return v0
.end method
