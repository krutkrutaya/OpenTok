.class public final enum LX/1S1S;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S1P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1S1S;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INFERENCE:LX/1S1S;

.field public static final synthetic LLJJIJIIJIL:[LX/1S1S;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum OBSERVER_ENV:LX/1S1S;

.field public static final enum PRE_DOWNLOAD:LX/1S1S;

.field public static final enum RELEASE:LX/1S1S;


# instance fields
.field public final LL:LX/1S1R;

.field public final LLJJIJI:LX/1S1R;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1S1S;

    sget-object v2, LX/1S1R;->PRE_DOWNLOAD_SUCCESS:LX/1S1R;

    sget-object v1, LX/1S1R;->PRE_DOWNLOAD_ERROR:LX/1S1R;

    const-string v0, "PRE_DOWNLOAD"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v2, v1}, LX/1S1S;-><init>(Ljava/lang/String;ILX/1S1R;LX/1S1R;)V

    sput-object v9, LX/1S1S;->PRE_DOWNLOAD:LX/1S1S;

    new-instance v7, LX/1S1S;

    sget-object v2, LX/1S1R;->INFERENCE_SUCCESS:LX/1S1R;

    sget-object v1, LX/1S1R;->INFERENCE_ERROR:LX/1S1R;

    const-string v0, "INFERENCE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v2, v1}, LX/1S1S;-><init>(Ljava/lang/String;ILX/1S1R;LX/1S1R;)V

    sput-object v7, LX/1S1S;->INFERENCE:LX/1S1S;

    new-instance v5, LX/1S1S;

    sget-object v2, LX/1S1R;->OBSERVER_ENV_SUCCESS:LX/1S1R;

    sget-object v1, LX/1S1R;->OBSERVER_ENV_ERROR:LX/1S1R;

    const-string v0, "OBSERVER_ENV"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v2, v1}, LX/1S1S;-><init>(Ljava/lang/String;ILX/1S1R;LX/1S1R;)V

    sput-object v5, LX/1S1S;->OBSERVER_ENV:LX/1S1S;

    new-instance v3, LX/1S1S;

    sget-object v1, LX/1S1R;->RELEASE_END:LX/1S1R;

    const-string v0, "RELEASE"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v1, v1}, LX/1S1S;-><init>(Ljava/lang/String;ILX/1S1R;LX/1S1R;)V

    sput-object v3, LX/1S1S;->RELEASE:LX/1S1S;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1S1S;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1S1S;->LLJJIJIIJIL:[LX/1S1S;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1S1S;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1S1R;LX/1S1R;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S1R;",
            "LX/1S1R;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1S1S;->LL:LX/1S1R;

    iput-object p4, p0, LX/1S1S;->LLJJIJI:LX/1S1R;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1S1S;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1S1S;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1S1S;
    .locals 1

    const-class v0, LX/1S1S;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1S1S;

    return-object v0
.end method

.method public static values()[LX/1S1S;
    .locals 1

    sget-object v0, LX/1S1S;->LLJJIJIIJIL:[LX/1S1S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1S1S;

    return-object v0
.end method


# virtual methods
.method public final getErrorResult()LX/1S1R;
    .locals 1

    iget-object v0, p0, LX/1S1S;->LLJJIJI:LX/1S1R;

    return-object v0
.end method

.method public final getSuccessResult()LX/1S1R;
    .locals 1

    iget-object v0, p0, LX/1S1S;->LL:LX/1S1R;

    return-object v0
.end method
