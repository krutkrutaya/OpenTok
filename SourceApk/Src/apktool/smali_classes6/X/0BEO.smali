.class public final enum LX/0BEO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BEO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHARACTER_AND:LX/0BEO;

.field public static final enum CHARACTER_GREATER_THAN:LX/0BEO;

.field public static final enum CHARACTER_LINE_BREAK:LX/0BEO;

.field public static final enum CHARACTER_LOWER_THAN:LX/0BEO;

.field public static final Companion:LX/0BEP;

.field public static final DISPLAY_CHARACTER_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJIIJIL:[LX/0BEO;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:C

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0BEO;

    const-string v2, "CHARACTER_LINE_BREAK"

    const/4 v11, 0x0

    const/16 v1, 0xa

    const-string v0, "<br>"

    invoke-direct {v15, v2, v11, v1, v0}, LX/0BEO;-><init>(Ljava/lang/String;ICLjava/lang/String;)V

    sput-object v15, LX/0BEO;->CHARACTER_LINE_BREAK:LX/0BEO;

    new-instance v14, LX/0BEO;

    const-string v0, "CHARACTER_LOWER_THAN"

    const/4 v9, 0x1

    const/16 v10, 0x3c

    const-string v8, "&lt;"

    invoke-direct {v14, v0, v9, v10, v8}, LX/0BEO;-><init>(Ljava/lang/String;ICLjava/lang/String;)V

    sput-object v14, LX/0BEO;->CHARACTER_LOWER_THAN:LX/0BEO;

    new-instance v13, LX/0BEO;

    const-string v0, "CHARACTER_GREATER_THAN"

    const/4 v7, 0x2

    const/16 v6, 0x3e

    const-string v5, "&gt;"

    invoke-direct {v13, v0, v7, v6, v5}, LX/0BEO;-><init>(Ljava/lang/String;ICLjava/lang/String;)V

    sput-object v13, LX/0BEO;->CHARACTER_GREATER_THAN:LX/0BEO;

    new-instance v12, LX/0BEO;

    const-string v0, "CHARACTER_AND"

    const/4 v2, 0x3

    const/16 v4, 0x26

    const-string v3, "&amp;"

    invoke-direct {v12, v0, v2, v4, v3}, LX/0BEO;-><init>(Ljava/lang/String;ICLjava/lang/String;)V

    sput-object v12, LX/0BEO;->CHARACTER_AND:LX/0BEO;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0BEO;

    aput-object v15, v1, v11

    aput-object v14, v1, v9

    aput-object v13, v1, v7

    aput-object v12, v1, v2

    sput-object v1, LX/0BEO;->LLJJIJIIJIL:[LX/0BEO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BEO;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0BEP;

    invoke-direct {v0}, LX/0BEP;-><init>()V

    sput-object v0, LX/0BEO;->Companion:LX/0BEP;

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0BEO;->DISPLAY_CHARACTER_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LX/0BEO;->LL:C

    iput-object p4, p0, LX/0BEO;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0BEO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BEO;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BEO;
    .locals 1

    const-class v0, LX/0BEO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BEO;

    return-object v0
.end method

.method public static values()[LX/0BEO;
    .locals 1

    sget-object v0, LX/0BEO;->LLJJIJIIJIL:[LX/0BEO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BEO;

    return-object v0
.end method


# virtual methods
.method public final getMarkup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BEO;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()C
    .locals 1

    iget-char v0, p0, LX/0BEO;->LL:C

    return v0
.end method
