.class public final enum LX/13Lz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13Lz;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/13ML;

.field public static final enum IAP:LX/13Lz;

.field public static final synthetic LLJJIJI:[LX/13Lz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum WEB:LX/13Lz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/13Lz;

    const-string v1, "IAP"

    const/4 v4, 0x0

    const-string v0, "iap"

    invoke-direct {v5, v1, v4, v0}, LX/13Lz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/13Lz;->IAP:LX/13Lz;

    new-instance v3, LX/13Lz;

    const-string v1, "WEB"

    const/4 v2, 0x1

    const-string v0, "web"

    invoke-direct {v3, v1, v2, v0}, LX/13Lz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/13Lz;->WEB:LX/13Lz;

    const/4 v0, 0x2

    new-array v1, v0, [LX/13Lz;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/13Lz;->LLJJIJI:[LX/13Lz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13Lz;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/13ML;

    invoke-direct {v0}, LX/13ML;-><init>()V

    sput-object v0, LX/13Lz;->Companion:LX/13ML;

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

    iput-object p3, p0, LX/13Lz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13Lz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13Lz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13Lz;
    .locals 1

    const-class v0, LX/13Lz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13Lz;

    return-object v0
.end method

.method public static values()[LX/13Lz;
    .locals 1

    sget-object v0, LX/13Lz;->LLJJIJI:[LX/13Lz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13Lz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13Lz;->LL:Ljava/lang/String;

    return-object v0
.end method
