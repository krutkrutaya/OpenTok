.class public final enum LX/1JZu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JZu;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1JZy;

.field public static final synthetic LLJJIJI:[LX/1JZu;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TRIGGER_REASON_OPT_OUT_UPDATE:LX/1JZu;

.field public static final enum TRIGGER_REASON_SCORE_UPDATE:LX/1JZu;

.field public static final enum TRIGGER_REASON_UNKNOWN:LX/1JZu;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1JZu;

    const-string v0, "TRIGGER_REASON_UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/1JZu;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1JZu;->TRIGGER_REASON_UNKNOWN:LX/1JZu;

    new-instance v5, LX/1JZu;

    const-string v0, "TRIGGER_REASON_SCORE_UPDATE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/1JZu;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JZu;->TRIGGER_REASON_SCORE_UPDATE:LX/1JZu;

    new-instance v3, LX/1JZu;

    const-string v0, "TRIGGER_REASON_OPT_OUT_UPDATE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/1JZu;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JZu;->TRIGGER_REASON_OPT_OUT_UPDATE:LX/1JZu;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1JZu;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JZu;->LLJJIJI:[LX/1JZu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JZu;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1JZy;

    invoke-direct {v0}, LX/1JZy;-><init>()V

    sput-object v0, LX/1JZu;->Companion:LX/1JZy;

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

    iput p3, p0, LX/1JZu;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JZu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JZu;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final getTypeFromInt(Ljava/lang/Integer;)LX/1JZu;
    .locals 1

    sget-object v0, LX/1JZu;->Companion:LX/1JZy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1JZy;->LIZ(Ljava/lang/Integer;)LX/1JZu;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JZu;
    .locals 1

    const-class v0, LX/1JZu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JZu;

    return-object v0
.end method

.method public static values()[LX/1JZu;
    .locals 1

    sget-object v0, LX/1JZu;->LLJJIJI:[LX/1JZu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JZu;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1JZu;->LL:I

    return v0
.end method
