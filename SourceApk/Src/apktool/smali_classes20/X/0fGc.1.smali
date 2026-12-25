.class public final enum LX/0fGc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0fGc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE:LX/0fGc;

.field public static final enum COUNT:LX/0fGc;

.field public static final enum COUNT_WITH_RED_DOT:LX/0fGc;

.field public static final synthetic LLJJIJI:[LX/0fGc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TOP_NEW:LX/0fGc;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0fGc;

    const-string v0, "COUNT"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, LX/0fGc;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0fGc;->COUNT:LX/0fGc;

    new-instance v6, LX/0fGc;

    const-string v0, "COUNT_WITH_RED_DOT"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, LX/0fGc;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0fGc;->COUNT_WITH_RED_DOT:LX/0fGc;

    new-instance v4, LX/0fGc;

    const-string v0, "TOP_NEW"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, LX/0fGc;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0fGc;->TOP_NEW:LX/0fGc;

    new-instance v2, LX/0fGc;

    const-string v1, "ACTIVE"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0fGc;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0fGc;->ACTIVE:LX/0fGc;

    new-array v1, v0, [LX/0fGc;

    aput-object v9, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/0fGc;->LLJJIJI:[LX/0fGc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0fGc;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0fGc;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0fGc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0fGc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fGc;
    .locals 1

    const-class v0, LX/0fGc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0fGc;

    return-object v0
.end method

.method public static values()[LX/0fGc;
    .locals 1

    sget-object v0, LX/0fGc;->LLJJIJI:[LX/0fGc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fGc;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0fGc;->LL:I

    return v0
.end method
