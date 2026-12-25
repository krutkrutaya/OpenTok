.class public final enum LX/1EO9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EO9;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1EOF;

.field public static final enum FEED:LX/1EO9;

.field public static final synthetic LLJJIJI:[LX/1EO9;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUSIC_DETAIL:LX/1EO9;

.field public static final enum SHOOT:LX/1EO9;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1EO9;

    const-string v0, "FEED"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/1EO9;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1EO9;->FEED:LX/1EO9;

    new-instance v4, LX/1EO9;

    const-string v0, "MUSIC_DETAIL"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/1EO9;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1EO9;->MUSIC_DETAIL:LX/1EO9;

    new-instance v2, LX/1EO9;

    const-string v1, "SHOOT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/1EO9;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EO9;->SHOOT:LX/1EO9;

    new-array v1, v0, [LX/1EO9;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/1EO9;->LLJJIJI:[LX/1EO9;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EO9;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1EOF;

    invoke-direct {v0}, LX/1EOF;-><init>()V

    sput-object v0, LX/1EO9;->Companion:LX/1EOF;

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

    iput p3, p0, LX/1EO9;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EO9;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EO9;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EO9;
    .locals 1

    const-class v0, LX/1EO9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EO9;

    return-object v0
.end method

.method public static values()[LX/1EO9;
    .locals 1

    sget-object v0, LX/1EO9;->LLJJIJI:[LX/1EO9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EO9;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1EO9;->LL:I

    return v0
.end method
