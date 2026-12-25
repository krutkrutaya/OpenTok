.class public final enum LX/1L7o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1L7o;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1L7o;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUB_TYPE_CLICK:LX/1L7o;

.field public static final enum SUB_TYPE_CTA:LX/1L7o;

.field public static final enum SUB_TYPE_DISAPPEAR:LX/1L7o;

.field public static final enum SUB_TYPE_FOLD:LX/1L7o;

.field public static final enum SUB_TYPE_HOT_AREA:LX/1L7o;

.field public static final enum SUB_TYPE_SLIDE:LX/1L7o;

.field public static final enum SUB_TYPE_SLIDE_UP:LX/1L7o;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1L7o;

    const-string v1, "SUB_TYPE_CLICK"

    const/4 v14, 0x0

    const-string v0, "click"

    invoke-direct {v15, v1, v14, v0}, LX/1L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1L7o;->SUB_TYPE_CLICK:LX/1L7o;

    new-instance v13, LX/1L7o;

    const-string v1, "SUB_TYPE_SLIDE"

    const/4 v12, 0x1

    const-string v0, "slide"

    invoke-direct {v13, v1, v12, v0}, LX/1L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1L7o;->SUB_TYPE_SLIDE:LX/1L7o;

    new-instance v11, LX/1L7o;

    const-string v1, "SUB_TYPE_DISAPPEAR"

    const/4 v10, 0x2

    const-string v0, "disappear"

    invoke-direct {v11, v1, v10, v0}, LX/1L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1L7o;->SUB_TYPE_DISAPPEAR:LX/1L7o;

    new-instance v9, LX/1L7o;

    const-string v1, "SUB_TYPE_FOLD"

    const/4 v8, 0x3

    const-string v0, "fold"

    invoke-direct {v9, v1, v8, v0}, LX/1L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1L7o;->SUB_TYPE_FOLD:LX/1L7o;

    new-instance v7, LX/1L7o;

    const-string v1, "SUB_TYPE_CTA"

    const/4 v6, 0x4

    const-string v0, "click_cta"

    invoke-direct {v7, v1, v6, v0}, LX/1L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1L7o;->SUB_TYPE_CTA:LX/1L7o;

    new-instance v5, LX/1L7o;

    const-string v1, "SUB_TYPE_HOT_AREA"

    const/4 v4, 0x5

    const-string v0, "hot_area"

    invoke-direct {v5, v1, v4, v0}, LX/1L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1L7o;->SUB_TYPE_HOT_AREA:LX/1L7o;

    new-instance v3, LX/1L7o;

    const-string v1, "SUB_TYPE_SLIDE_UP"

    const/4 v2, 0x6

    const-string v0, "slide_up"

    invoke-direct {v3, v1, v2, v0}, LX/1L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1L7o;->SUB_TYPE_SLIDE_UP:LX/1L7o;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1L7o;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1L7o;->LLJJIJI:[LX/1L7o;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1L7o;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1L7o;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1L7o;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1L7o;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1L7o;
    .locals 1

    const-class v0, LX/1L7o;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1L7o;

    return-object v0
.end method

.method public static values()[LX/1L7o;
    .locals 1

    sget-object v0, LX/1L7o;->LLJJIJI:[LX/1L7o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1L7o;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L7o;->LL:Ljava/lang/String;

    return-object v0
.end method
