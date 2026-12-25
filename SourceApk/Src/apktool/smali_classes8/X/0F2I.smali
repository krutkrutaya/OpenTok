.class public final enum LX/0F2I;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0F2I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_TAB:LX/0F2I;

.field public static final synthetic LLJJIJI:[LX/0F2I;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NON:LX/0F2I;

.field public static final enum TOP_TAB:LX/0F2I;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0F2I;

    const-string v1, "NON"

    const/4 v6, 0x0

    const/4 v0, -0x1

    invoke-direct {v7, v1, v6, v0}, LX/0F2I;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0F2I;->NON:LX/0F2I;

    new-instance v5, LX/0F2I;

    const-string v0, "BOTTOM_TAB"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v6}, LX/0F2I;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0F2I;->BOTTOM_TAB:LX/0F2I;

    new-instance v3, LX/0F2I;

    const-string v0, "TOP_TAB"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v4}, LX/0F2I;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0F2I;->TOP_TAB:LX/0F2I;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0F2I;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0F2I;->LLJJIJI:[LX/0F2I;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0F2I;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0F2I;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0F2I;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0F2I;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0F2I;
    .locals 1

    const-class v0, LX/0F2I;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0F2I;

    return-object v0
.end method

.method public static values()[LX/0F2I;
    .locals 1

    sget-object v0, LX/0F2I;->LLJJIJI:[LX/0F2I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0F2I;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0F2I;->LL:I

    return v0
.end method

.method public final hasMallTab()Z
    .locals 1

    sget-object v0, LX/0F2I;->BOTTOM_TAB:LX/0F2I;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0F2I;->TOP_TAB:LX/0F2I;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isMallBottomTab()Z
    .locals 1

    sget-object v0, LX/0F2I;->BOTTOM_TAB:LX/0F2I;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMallTopTab()Z
    .locals 1

    sget-object v0, LX/0F2I;->TOP_TAB:LX/0F2I;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
