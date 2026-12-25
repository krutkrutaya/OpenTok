.class public final enum LX/13FQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Cs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13FQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CROSS_BTN:LX/13FQ;

.field public static final synthetic LLJJIJI:[LX/13FQ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SWIPE_DOWN:LX/13FQ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/13FQ;

    const-string v1, "CROSS_BTN"

    const/4 v4, 0x0

    const-string v0, "1"

    invoke-direct {v5, v1, v4, v0}, LX/13FQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/13FQ;->CROSS_BTN:LX/13FQ;

    new-instance v3, LX/13FQ;

    const-string v1, "SWIPE_DOWN"

    const/4 v2, 0x1

    const-string v0, "2"

    invoke-direct {v3, v1, v2, v0}, LX/13FQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/13FQ;->SWIPE_DOWN:LX/13FQ;

    const/4 v0, 0x2

    new-array v1, v0, [LX/13FQ;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/13FQ;->LLJJIJI:[LX/13FQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13FQ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/13FQ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13FQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13FQ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13FQ;
    .locals 1

    const-class v0, LX/13FQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13FQ;

    return-object v0
.end method

.method public static values()[LX/13FQ;
    .locals 1

    sget-object v0, LX/13FQ;->LLJJIJI:[LX/13FQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13FQ;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13FQ;->LL:Ljava/lang/String;

    return-object v0
.end method
