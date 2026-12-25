.class public final enum LX/1Mw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Mw0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALIGN_MAIN_PANEL:LX/1Mw0;

.field public static final enum CONTROL:LX/1Mw0;

.field public static final Companion:LX/1Mw1;

.field public static final synthetic LLJJIJI:[LX/1Mw0;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN_PANEL_WITH_SILENT_ORDER:LX/1Mw0;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Mw0;

    const-string v0, "CONTROL"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/1Mw0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Mw0;->CONTROL:LX/1Mw0;

    new-instance v5, LX/1Mw0;

    const-string v0, "ALIGN_MAIN_PANEL"

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-direct {v5, v0, v4, v3}, LX/1Mw0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Mw0;->ALIGN_MAIN_PANEL:LX/1Mw0;

    new-instance v2, LX/1Mw0;

    const-string v0, "MAIN_PANEL_WITH_SILENT_ORDER"

    invoke-direct {v2, v0, v3, v4}, LX/1Mw0;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Mw0;->MAIN_PANEL_WITH_SILENT_ORDER:LX/1Mw0;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Mw0;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/1Mw0;->LLJJIJI:[LX/1Mw0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Mw0;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Mw1;

    invoke-direct {v0}, LX/1Mw1;-><init>()V

    sput-object v0, LX/1Mw0;->Companion:LX/1Mw1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Mw0;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Mw0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Mw0;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Mw0;
    .locals 1

    const-class v0, LX/1Mw0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Mw0;

    return-object v0
.end method

.method public static values()[LX/1Mw0;
    .locals 1

    sget-object v0, LX/1Mw0;->LLJJIJI:[LX/1Mw0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Mw0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Mw0;->LL:I

    return v0
.end method
