.class public final enum LX/0axe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0axe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AfterCheckoutContentBeforeBottomBar:LX/0axe;

.field public static final synthetic LL:[LX/0axe;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0axe;

    invoke-direct {v2}, LX/0axe;-><init>()V

    sput-object v2, LX/0axe;->AfterCheckoutContentBeforeBottomBar:LX/0axe;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0axe;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0axe;->LL:[LX/0axe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0axe;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AfterCheckoutContentBeforeBottomBar"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0axe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0axe;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0axe;
    .locals 1

    const-class v0, LX/0axe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0axe;

    return-object v0
.end method

.method public static values()[LX/0axe;
    .locals 1

    sget-object v0, LX/0axe;->LL:[LX/0axe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0axe;

    return-object v0
.end method
