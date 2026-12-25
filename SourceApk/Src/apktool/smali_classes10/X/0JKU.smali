.class public final enum LX/0JKU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EDU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JKU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEYOND_TIME_LIMIT:LX/0JKU;

.field public static final enum CLICK_CLOSE:LX/0JKU;

.field public static final enum CLICK_TOOLTIPS:LX/0JKU;

.field public static final enum CLICK_TOOLTIPS_POSITION:LX/0JKU;

.field public static final synthetic LLJJIJI:[LX/0JKU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER:LX/0JKU;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0JKU;

    const-string v1, "CLICK_TOOLTIPS"

    const/4 v10, 0x0

    const-string v0, "click_tooltips"

    invoke-direct {v11, v1, v10, v0}, LX/0JKU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0JKU;->CLICK_TOOLTIPS:LX/0JKU;

    new-instance v9, LX/0JKU;

    const-string v1, "CLICK_TOOLTIPS_POSITION"

    const/4 v8, 0x1

    const-string v0, "click_tooltips_position"

    invoke-direct {v9, v1, v8, v0}, LX/0JKU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0JKU;->CLICK_TOOLTIPS_POSITION:LX/0JKU;

    new-instance v7, LX/0JKU;

    const-string v1, "BEYOND_TIME_LIMIT"

    const/4 v6, 0x2

    const-string v0, "beyond_time_limit"

    invoke-direct {v7, v1, v6, v0}, LX/0JKU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0JKU;->BEYOND_TIME_LIMIT:LX/0JKU;

    new-instance v5, LX/0JKU;

    const-string v1, "CLICK_CLOSE"

    const/4 v4, 0x3

    const-string v0, "click_close"

    invoke-direct {v5, v1, v4, v0}, LX/0JKU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0JKU;->CLICK_CLOSE:LX/0JKU;

    new-instance v3, LX/0JKU;

    const-string v1, "OTHER"

    const/4 v2, 0x4

    const-string/jumbo v0, "other"

    invoke-direct {v3, v1, v2, v0}, LX/0JKU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0JKU;->OTHER:LX/0JKU;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0JKU;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0JKU;->LLJJIJI:[LX/0JKU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JKU;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0JKU;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0JKU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JKU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JKU;
    .locals 1

    const-class v0, LX/0JKU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JKU;

    return-object v0
.end method

.method public static values()[LX/0JKU;
    .locals 1

    sget-object v0, LX/0JKU;->LLJJIJI:[LX/0JKU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JKU;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JKU;->LL:Ljava/lang/String;

    return-object v0
.end method
