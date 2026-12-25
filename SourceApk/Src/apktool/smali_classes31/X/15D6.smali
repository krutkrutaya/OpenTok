.class public final enum LX/15D6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15D6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_SHEET:LX/15D6;

.field public static final Companion:LX/15D8;

.field public static final enum DEFAULT:LX/15D6;

.field public static final enum INLINE:LX/15D6;

.field public static final synthetic LL:[LX/15D6;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/15D6;

    const-string v0, "DEFAULT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/15D6;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/15D6;->DEFAULT:LX/15D6;

    new-instance v5, LX/15D6;

    const-string v0, "BOTTOM_SHEET"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/15D6;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/15D6;->BOTTOM_SHEET:LX/15D6;

    new-instance v3, LX/15D6;

    const-string v0, "INLINE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/15D6;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/15D6;->INLINE:LX/15D6;

    const/4 v0, 0x3

    new-array v1, v0, [LX/15D6;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15D6;->LL:[LX/15D6;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15D6;->LLJJIJI:LX/02yl;

    new-instance v0, LX/15D8;

    invoke-direct {v0}, LX/15D8;-><init>()V

    sput-object v0, LX/15D6;->Companion:LX/15D8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15D6;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15D6;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15D6;
    .locals 1

    const-class v0, LX/15D6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15D6;

    return-object v0
.end method

.method public static values()[LX/15D6;
    .locals 1

    sget-object v0, LX/15D6;->LL:[LX/15D6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15D6;

    return-object v0
.end method


# virtual methods
.method public final isDefault()Z
    .locals 1

    sget-object v0, LX/15D6;->DEFAULT:LX/15D6;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
