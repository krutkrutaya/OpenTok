.class public final enum LX/08TT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/08TT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CENTER_SPOTLIGHT:LX/08TT;

.field public static final enum CROP:LX/08TT;

.field public static final enum FIT:LX/08TT;

.field public static final synthetic LL:[LX/08TT;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/08TT;

    const-string v0, "FIT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/08TT;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/08TT;->FIT:LX/08TT;

    new-instance v5, LX/08TT;

    const-string v0, "CROP"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/08TT;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/08TT;->CROP:LX/08TT;

    new-instance v3, LX/08TT;

    const-string v0, "CENTER_SPOTLIGHT"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/08TT;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/08TT;->CENTER_SPOTLIGHT:LX/08TT;

    const/4 v0, 0x3

    new-array v1, v0, [LX/08TT;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/08TT;->LL:[LX/08TT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/08TT;->LLJJIJI:LX/02yl;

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
            "LX/08TT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/08TT;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/08TT;
    .locals 1

    const-class v0, LX/08TT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08TT;

    return-object v0
.end method

.method public static values()[LX/08TT;
    .locals 1

    sget-object v0, LX/08TT;->LL:[LX/08TT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08TT;

    return-object v0
.end method


# virtual methods
.method public final getThreshold()F
    .locals 3

    sget-object v1, LX/0FP8;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
