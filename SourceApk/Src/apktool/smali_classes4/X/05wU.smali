.class public final enum LX/05wU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05wa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05wU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_TAB_VIEW:LX/05wU;

.field public static final enum CORNER_TAB_VIEW:LX/05wU;

.field public static final synthetic LLJJIJI:[LX/05wU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TOP_TAB_VIEW:LX/05wU;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/05wU;

    const-string v1, "TOP_TAB_VIEW"

    const/4 v6, 0x0

    const-string/jumbo v0, "top_tab_view"

    invoke-direct {v7, v1, v6, v0}, LX/05wU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05wU;->TOP_TAB_VIEW:LX/05wU;

    new-instance v5, LX/05wU;

    const-string v1, "BOTTOM_TAB_VIEW"

    const/4 v4, 0x1

    const-string v0, "bottom_tab_view"

    invoke-direct {v5, v1, v4, v0}, LX/05wU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05wU;->BOTTOM_TAB_VIEW:LX/05wU;

    new-instance v3, LX/05wU;

    const-string v1, "CORNER_TAB_VIEW"

    const/4 v2, 0x2

    const-string v0, "corner_tab_view"

    invoke-direct {v3, v1, v2, v0}, LX/05wU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/05wU;->CORNER_TAB_VIEW:LX/05wU;

    const/4 v0, 0x3

    new-array v1, v0, [LX/05wU;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/05wU;->LLJJIJI:[LX/05wU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05wU;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/05wU;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/05wU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05wU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05wU;
    .locals 1

    const-class v0, LX/05wU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05wU;

    return-object v0
.end method

.method public static values()[LX/05wU;
    .locals 1

    sget-object v0, LX/05wU;->LLJJIJI:[LX/05wU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05wU;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05wU;->LL:Ljava/lang/String;

    return-object v0
.end method
