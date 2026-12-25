.class public final enum LX/1SDk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1SDk;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1SDn;

.field public static final enum DEFAULT:LX/1SDk;

.field public static final synthetic LLJJIJI:[LX/1SDk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOADING:LX/1SDk;

.field public static final enum PLAYING:LX/1SDk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1SDk;

    const-string v0, "DEFAULT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/1SDk;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1SDk;->DEFAULT:LX/1SDk;

    new-instance v5, LX/1SDk;

    const-string v0, "LOADING"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/1SDk;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1SDk;->LOADING:LX/1SDk;

    new-instance v3, LX/1SDk;

    const-string v0, "PLAYING"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/1SDk;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1SDk;->PLAYING:LX/1SDk;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1SDk;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1SDk;->LLJJIJI:[LX/1SDk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1SDk;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1SDn;

    invoke-direct {v0}, LX/1SDn;-><init>()V

    sput-object v0, LX/1SDk;->Companion:LX/1SDn;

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

    iput p3, p0, LX/1SDk;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1SDk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1SDk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1SDk;
    .locals 1

    const-class v0, LX/1SDk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1SDk;

    return-object v0
.end method

.method public static values()[LX/1SDk;
    .locals 1

    sget-object v0, LX/1SDk;->LLJJIJI:[LX/1SDk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1SDk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1SDk;->LL:I

    return v0
.end method
