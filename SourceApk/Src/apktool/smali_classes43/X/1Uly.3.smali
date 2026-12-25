.class public final enum LX/1Uly;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Uly;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMENT:LX/1Uly;

.field public static final synthetic LLJJIJI:[LX/1Uly;

.field public static final enum POST:LX/1Uly;

.field public static final enum PROFILE:LX/1Uly;


# instance fields
.field public final LL:LX/1LWD;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Uly;

    new-instance v1, LX/1Ulz;

    invoke-direct {v1}, LX/1Ulz;-><init>()V

    const-string v0, "POST"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/1Uly;-><init>(Ljava/lang/String;ILX/1LWD;)V

    sput-object v7, LX/1Uly;->POST:LX/1Uly;

    new-instance v5, LX/1Uly;

    new-instance v1, LX/1Um0;

    invoke-direct {v1}, LX/1Um0;-><init>()V

    const-string v0, "PROFILE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/1Uly;-><init>(Ljava/lang/String;ILX/1LWD;)V

    sput-object v5, LX/1Uly;->PROFILE:LX/1Uly;

    new-instance v3, LX/1Uly;

    new-instance v2, LX/1Ulx;

    invoke-direct {v2}, LX/1Ulx;-><init>()V

    const-string v0, "COMMENT"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/1Uly;-><init>(Ljava/lang/String;ILX/1LWD;)V

    sput-object v3, LX/1Uly;->COMMENT:LX/1Uly;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Uly;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1Uly;->LLJJIJI:[LX/1Uly;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1LWD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LWD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Uly;->LL:LX/1LWD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Uly;
    .locals 1

    const-class v0, LX/1Uly;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Uly;

    return-object v0
.end method

.method public static values()[LX/1Uly;
    .locals 1

    sget-object v0, LX/1Uly;->LLJJIJI:[LX/1Uly;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Uly;

    return-object v0
.end method


# virtual methods
.method public getPreloader()LX/1LWD;
    .locals 1

    iget-object v0, p0, LX/1Uly;->LL:LX/1LWD;

    return-object v0
.end method
