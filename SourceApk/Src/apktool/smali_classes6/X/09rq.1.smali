.class public final enum LX/09rq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09rm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09rq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/09rq;

.field public static final enum GSON_ERROR:LX/09rq;

.field public static final synthetic LLJJIJI:[LX/09rq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NO_DATA:LX/09rq;

.field public static final enum REC_SCORE:LX/09rq;

.field public static final enum SUCCESS:LX/09rq;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/09rq;

    const-string v0, "DEFAULT"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/09rq;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/09rq;->DEFAULT:LX/09rq;

    new-instance v9, LX/09rq;

    const-string v1, "SUCCESS"

    const/4 v8, 0x1

    const/16 v0, 0xc8

    invoke-direct {v9, v1, v8, v0}, LX/09rq;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/09rq;->SUCCESS:LX/09rq;

    new-instance v7, LX/09rq;

    const-string v1, "NO_DATA"

    const/4 v6, 0x2

    const/16 v0, 0x191

    invoke-direct {v7, v1, v6, v0}, LX/09rq;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/09rq;->NO_DATA:LX/09rq;

    new-instance v5, LX/09rq;

    const-string v1, "REC_SCORE"

    const/4 v4, 0x3

    const/16 v0, 0x192

    invoke-direct {v5, v1, v4, v0}, LX/09rq;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/09rq;->REC_SCORE:LX/09rq;

    new-instance v3, LX/09rq;

    const-string v1, "GSON_ERROR"

    const/4 v2, 0x4

    const/16 v0, 0x193

    invoke-direct {v3, v1, v2, v0}, LX/09rq;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/09rq;->GSON_ERROR:LX/09rq;

    const/4 v0, 0x5

    new-array v1, v0, [LX/09rq;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/09rq;->LLJJIJI:[LX/09rq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09rq;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/09rq;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/09rq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09rq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09rq;
    .locals 1

    const-class v0, LX/09rq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09rq;

    return-object v0
.end method

.method public static values()[LX/09rq;
    .locals 1

    sget-object v0, LX/09rq;->LLJJIJI:[LX/09rq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09rq;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/09rq;->LL:I

    return v0
.end method
