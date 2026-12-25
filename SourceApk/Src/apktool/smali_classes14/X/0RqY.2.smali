.class public final enum LX/0RqY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0RqY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ICON:LX/0RqY;

.field public static final enum ICON_LAND:LX/0RqY;

.field public static final enum ICON_WITH_TEXT:LX/0RqY;

.field public static final synthetic LLJJIJIIJIL:[LX/0RqY;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0Rqd;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0RqY;

    new-instance v0, LX/0RqZ;

    invoke-direct {v0}, LX/0RqZ;-><init>()V

    invoke-static {v0}, LX/0Rqa;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0Rqd;

    move-result-object v2

    const v1, 0x7f0d290b

    const-string v0, "ICON"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v1, v2}, LX/0RqY;-><init>(Ljava/lang/String;IILX/0Rqd;)V

    sput-object v8, LX/0RqY;->ICON:LX/0RqY;

    new-instance v6, LX/0RqY;

    new-instance v0, LX/0Rqe;

    invoke-direct {v0}, LX/0Rqe;-><init>()V

    invoke-static {v0}, LX/0Rqa;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0Rqd;

    move-result-object v2

    const v1, 0x7f0d290a

    const-string v0, "ICON_LAND"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v1, v2}, LX/0RqY;-><init>(Ljava/lang/String;IILX/0Rqd;)V

    sput-object v6, LX/0RqY;->ICON_LAND:LX/0RqY;

    new-instance v4, LX/0RqY;

    new-instance v0, LX/0Rqf;

    invoke-direct {v0}, LX/0Rqf;-><init>()V

    invoke-static {v0}, LX/0Rqa;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0Rqd;

    move-result-object v3

    const v1, 0x7f0d290e

    const-string v0, "ICON_WITH_TEXT"

    const/4 v2, 0x2

    invoke-direct {v4, v0, v2, v1, v3}, LX/0RqY;-><init>(Ljava/lang/String;IILX/0Rqd;)V

    sput-object v4, LX/0RqY;->ICON_WITH_TEXT:LX/0RqY;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0RqY;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0RqY;->LLJJIJIIJIL:[LX/0RqY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0RqY;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILX/0Rqd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0Rqd;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0RqY;->LL:I

    iput-object p4, p0, LX/0RqY;->LLJJIJI:LX/0Rqd;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0RqY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0RqY;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RqY;
    .locals 1

    const-class v0, LX/0RqY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RqY;

    return-object v0
.end method

.method public static values()[LX/0RqY;
    .locals 1

    sget-object v0, LX/0RqY;->LLJJIJIIJIL:[LX/0RqY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RqY;

    return-object v0
.end method


# virtual methods
.method public final getHasTitle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, LX/0RqY;->LL:I

    return v0
.end method

.method public final getLayoutParams()LX/0Rqd;
    .locals 1

    iget-object v0, p0, LX/0RqY;->LLJJIJI:LX/0Rqd;

    return-object v0
.end method

.method public final isPopup()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
