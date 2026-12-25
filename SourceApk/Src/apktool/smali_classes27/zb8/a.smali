.class public final enum Lzb8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb8/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIGC_LABEL_AUTO:Lzb8/a;

.field public static final enum AIGC_LABEL_MANUAL:Lzb8/a;

.field public static final enum AIGC_LABEL_UNKNOWN:Lzb8/a;

.field public static final synthetic LLJJIJI:[Lzb8/a;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lzb8/a;

    const-string v0, "AIGC_LABEL_UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lzb8/a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzb8/a;->AIGC_LABEL_UNKNOWN:Lzb8/a;

    new-instance v5, Lzb8/a;

    const-string v0, "AIGC_LABEL_AUTO"

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-direct {v5, v0, v4, v3}, Lzb8/a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzb8/a;->AIGC_LABEL_AUTO:Lzb8/a;

    new-instance v2, Lzb8/a;

    const-string v0, "AIGC_LABEL_MANUAL"

    invoke-direct {v2, v0, v3, v4}, Lzb8/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzb8/a;->AIGC_LABEL_MANUAL:Lzb8/a;

    const/4 v0, 0x3

    new-array v1, v0, [Lzb8/a;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, Lzb8/a;->LLJJIJI:[Lzb8/a;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lzb8/a;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, Lzb8/a;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lzb8/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lzb8/a;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzb8/a;
    .locals 1

    const-class v0, Lzb8/a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lzb8/a;

    return-object v0
.end method

.method public static values()[Lzb8/a;
    .locals 1

    sget-object v0, Lzb8/a;->LLJJIJI:[Lzb8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb8/a;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lzb8/a;->LL:I

    return v0
.end method
