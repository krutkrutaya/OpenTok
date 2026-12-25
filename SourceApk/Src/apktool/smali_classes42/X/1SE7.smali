.class public final enum LX/1SE7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SE6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1SE7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COPY_LINK:LX/1SE7;

.field public static final synthetic LLJJIJI:[LX/1SE7;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum VIEW_ON_BROWSER:LX/1SE7;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1SE7;

    const-string v1, "VIEW_ON_BROWSER"

    const/4 v4, 0x0

    const-string v0, "click_view_on_browser"

    invoke-direct {v5, v1, v4, v0}, LX/1SE7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1SE7;->VIEW_ON_BROWSER:LX/1SE7;

    new-instance v3, LX/1SE7;

    const-string v1, "COPY_LINK"

    const/4 v2, 0x1

    const-string v0, "click_copy_link"

    invoke-direct {v3, v1, v2, v0}, LX/1SE7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1SE7;->COPY_LINK:LX/1SE7;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1SE7;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1SE7;->LLJJIJI:[LX/1SE7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1SE7;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1SE7;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1SE7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1SE7;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1SE7;
    .locals 1

    const-class v0, LX/1SE7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1SE7;

    return-object v0
.end method

.method public static values()[LX/1SE7;
    .locals 1

    sget-object v0, LX/1SE7;->LLJJIJI:[LX/1SE7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1SE7;

    return-object v0
.end method


# virtual methods
.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SE7;->LL:Ljava/lang/String;

    return-object v0
.end method
