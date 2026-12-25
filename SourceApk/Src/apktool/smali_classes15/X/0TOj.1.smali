.class public final enum LX/0TOj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0TOj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLLECTION_EFFECT:LX/0TOj;

.field public static final enum COMPOSER:LX/0TOj;

.field public static final enum H5:LX/0TOj;

.field public static final synthetic LLJJIJI:[LX/0TOj;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/0TOj;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0TOj;

    const-string v0, "NORMAL"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/0TOj;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0TOj;->NORMAL:LX/0TOj;

    new-instance v7, LX/0TOj;

    const-string v0, "COLLECTION_EFFECT"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/0TOj;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0TOj;->COLLECTION_EFFECT:LX/0TOj;

    new-instance v5, LX/0TOj;

    const-string v0, "H5"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, LX/0TOj;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0TOj;->H5:LX/0TOj;

    new-instance v3, LX/0TOj;

    const-string v0, "COMPOSER"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, LX/0TOj;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0TOj;->COMPOSER:LX/0TOj;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0TOj;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0TOj;->LLJJIJI:[LX/0TOj;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0TOj;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0TOj;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0TOj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0TOj;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0TOj;
    .locals 1

    const-class v0, LX/0TOj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0TOj;

    return-object v0
.end method

.method public static values()[LX/0TOj;
    .locals 1

    sget-object v0, LX/0TOj;->LLJJIJI:[LX/0TOj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TOj;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0TOj;->LL:I

    return v0
.end method
