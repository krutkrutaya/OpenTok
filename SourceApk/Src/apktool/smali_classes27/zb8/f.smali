.class public final enum Lzb8/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb8/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXTERN_SHARE:Lzb8/f;

.field public static final synthetic LLJJIJI:[Lzb8/f;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum META_CONTAIN_AUTO_AIGC:Lzb8/f;

.field public static final enum UNKNOWN:Lzb8/f;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lzb8/f;

    const-string v1, "UNKNOWN"

    const/4 v6, 0x0

    const-string v0, "unknown"

    invoke-direct {v7, v1, v6, v0}, Lzb8/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lzb8/f;->UNKNOWN:Lzb8/f;

    new-instance v5, Lzb8/f;

    const-string v1, "META_CONTAIN_AUTO_AIGC"

    const/4 v4, 0x1

    const-string v0, "meta_contain_auto_aigc"

    invoke-direct {v5, v1, v4, v0}, Lzb8/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lzb8/f;->META_CONTAIN_AUTO_AIGC:Lzb8/f;

    new-instance v3, Lzb8/f;

    const-string v1, "EXTERN_SHARE"

    const/4 v2, 0x2

    const-string v0, "extern_share"

    invoke-direct {v3, v1, v2, v0}, Lzb8/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lzb8/f;->EXTERN_SHARE:Lzb8/f;

    const/4 v0, 0x3

    new-array v1, v0, [Lzb8/f;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lzb8/f;->LLJJIJI:[Lzb8/f;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lzb8/f;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzb8/f;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lzb8/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lzb8/f;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzb8/f;
    .locals 1

    const-class v0, Lzb8/f;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lzb8/f;

    return-object v0
.end method

.method public static values()[Lzb8/f;
    .locals 1

    sget-object v0, Lzb8/f;->LLJJIJI:[Lzb8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb8/f;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzb8/f;->LL:Ljava/lang/String;

    return-object v0
.end method
