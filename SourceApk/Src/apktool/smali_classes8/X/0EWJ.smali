.class public final enum LX/0EWJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0EWJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECK_MD5:LX/0EWJ;

.field public static final enum FULL_SYNC:LX/0EWJ;

.field public static final enum INCREMENTAL_SYNC:LX/0EWJ;

.field public static final synthetic LLJJIJI:[LX/0EWJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0EWJ;

    const-string v0, "CHECK_MD5"

    const/4 v6, 0x0

    const/4 v1, 0x3

    invoke-direct {v7, v0, v6, v1}, LX/0EWJ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0EWJ;->CHECK_MD5:LX/0EWJ;

    new-instance v5, LX/0EWJ;

    const-string v0, "INCREMENTAL_SYNC"

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-direct {v5, v0, v4, v3}, LX/0EWJ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0EWJ;->INCREMENTAL_SYNC:LX/0EWJ;

    new-instance v2, LX/0EWJ;

    const-string v0, "FULL_SYNC"

    invoke-direct {v2, v0, v3, v4}, LX/0EWJ;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0EWJ;->FULL_SYNC:LX/0EWJ;

    new-array v1, v1, [LX/0EWJ;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0EWJ;->LLJJIJI:[LX/0EWJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0EWJ;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0EWJ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0EWJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0EWJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0EWJ;
    .locals 1

    const-class v0, LX/0EWJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0EWJ;

    return-object v0
.end method

.method public static values()[LX/0EWJ;
    .locals 1

    sget-object v0, LX/0EWJ;->LLJJIJI:[LX/0EWJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0EWJ;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/0EWJ;->LL:I

    return v0
.end method
