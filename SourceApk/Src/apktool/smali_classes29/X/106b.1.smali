.class public final enum LX/106b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/106b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/106c;

.field public static final FALLBACK:LX/106b;

.field public static final ISO_DATE:Lkotlin/text/Regex;

.field public static final synthetic LLJJIJI:[LX/106b;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum V2026_04_08:LX/106b;

.field public static final enum V2026_08_25:LX/106b;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/106b;

    const-string v1, "V2026_04_08"

    const/4 v4, 0x0

    const-string v0, "2026-04-08"

    invoke-direct {v5, v1, v4, v0}, LX/106b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/106b;->V2026_04_08:LX/106b;

    new-instance v3, LX/106b;

    const-string v1, "V2026_08_25"

    const/4 v2, 0x1

    const-string v0, "2026-08-25"

    invoke-direct {v3, v1, v2, v0}, LX/106b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/106b;->V2026_08_25:LX/106b;

    const/4 v0, 0x2

    new-array v1, v0, [LX/106b;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/106b;->LLJJIJI:[LX/106b;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/106b;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/106c;

    invoke-direct {v0}, LX/106c;-><init>()V

    sput-object v0, LX/106b;->Companion:LX/106c;

    sput-object v5, LX/106b;->FALLBACK:LX/106b;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\d{4}-\\d{2}-\\d{2}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/106b;->ISO_DATE:Lkotlin/text/Regex;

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

    iput-object p3, p0, LX/106b;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/106b;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/106b;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/106b;
    .locals 1

    const-class v0, LX/106b;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/106b;

    return-object v0
.end method

.method public static values()[LX/106b;
    .locals 1

    sget-object v0, LX/106b;->LLJJIJI:[LX/106b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/106b;

    return-object v0
.end method


# virtual methods
.method public final getWire()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/106b;->LL:Ljava/lang/String;

    return-object v0
.end method
