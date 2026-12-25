.class public final enum LX/1EZK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EZK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FOUR_STAR_RATING:LX/1EZK;

.field public static final synthetic LLJJIJI:[LX/1EZK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RESPONDS_WITHIN_24_HOURS:LX/1EZK;

.field public static final enum SHIPS_WITHIN_2_DAYS:LX/1EZK;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1EZK;

    const-string v0, "FOUR_STAR_RATING"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/1EZK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1EZK;->FOUR_STAR_RATING:LX/1EZK;

    new-instance v4, LX/1EZK;

    const-string v0, "SHIPS_WITHIN_2_DAYS"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/1EZK;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1EZK;->SHIPS_WITHIN_2_DAYS:LX/1EZK;

    new-instance v2, LX/1EZK;

    const-string v1, "RESPONDS_WITHIN_24_HOURS"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/1EZK;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EZK;->RESPONDS_WITHIN_24_HOURS:LX/1EZK;

    new-array v1, v0, [LX/1EZK;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/1EZK;->LLJJIJI:[LX/1EZK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EZK;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1EZK;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EZK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EZK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EZK;
    .locals 1

    const-class v0, LX/1EZK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EZK;

    return-object v0
.end method

.method public static values()[LX/1EZK;
    .locals 1

    sget-object v0, LX/1EZK;->LLJJIJI:[LX/1EZK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EZK;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1EZK;->LL:I

    return v0
.end method
