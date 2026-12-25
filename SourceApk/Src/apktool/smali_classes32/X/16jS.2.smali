.class public final enum LX/16jS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/16jS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTENT_FIT:LX/16jS;

.field public static final Companion:LX/16jT;

.field public static final enum FIXED_6:LX/16jS;

.field public static final enum FIXED_7:LX/16jS;

.field public static final enum FULL_PAGE:LX/16jS;

.field public static final synthetic LLJJIJI:[LX/16jS;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAX_6:LX/16jS;

.field public static final enum PACKAGE_PAGE:LX/16jS;

.field public static final enum PRIVILEGE_POPUP:LX/16jS;

.field public static final enum UNCONSTRAINED:LX/16jS;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/16jS;

    const-string v1, "CONTENT_FIT"

    const/4 v14, 0x0

    const-string v0, "content_fit"

    invoke-direct {v15, v1, v14, v0}, LX/16jS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/16jS;->CONTENT_FIT:LX/16jS;

    new-instance v13, LX/16jS;

    const-string v1, "MAX_6"

    const/4 v12, 0x1

    const-string v0, "max_6"

    invoke-direct {v13, v1, v12, v0}, LX/16jS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/16jS;->MAX_6:LX/16jS;

    new-instance v11, LX/16jS;

    const-string v1, "FIXED_6"

    const/4 v10, 0x2

    const-string v0, "fixed_6"

    invoke-direct {v11, v1, v10, v0}, LX/16jS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/16jS;->FIXED_6:LX/16jS;

    new-instance v9, LX/16jS;

    const-string v1, "FIXED_7"

    const/4 v8, 0x3

    const-string v0, "fixed_7"

    invoke-direct {v9, v1, v8, v0}, LX/16jS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/16jS;->FIXED_7:LX/16jS;

    new-instance v7, LX/16jS;

    const-string v1, "PACKAGE_PAGE"

    const/4 v6, 0x4

    const-string v0, "package_page"

    invoke-direct {v7, v1, v6, v0}, LX/16jS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/16jS;->PACKAGE_PAGE:LX/16jS;

    new-instance v5, LX/16jS;

    const-string v2, "PRIVILEGE_POPUP"

    const/4 v1, 0x5

    const-string v0, "privilege_popup"

    invoke-direct {v5, v2, v1, v0}, LX/16jS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/16jS;->PRIVILEGE_POPUP:LX/16jS;

    new-instance v4, LX/16jS;

    const-string v2, "FULL_PAGE"

    const/4 v1, 0x6

    const-string v0, "full_page"

    invoke-direct {v4, v2, v1, v0}, LX/16jS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/16jS;->FULL_PAGE:LX/16jS;

    new-instance v3, LX/16jS;

    const-string v1, "UNCONSTRAINED"

    const/4 v2, 0x7

    const-string v0, "unconstrained"

    invoke-direct {v3, v1, v2, v0}, LX/16jS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/16jS;->UNCONSTRAINED:LX/16jS;

    const/16 v0, 0x8

    new-array v1, v0, [LX/16jS;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/16jS;->LLJJIJI:[LX/16jS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/16jS;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/16jT;

    invoke-direct {v0}, LX/16jT;-><init>()V

    sput-object v0, LX/16jS;->Companion:LX/16jT;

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

    iput-object p3, p0, LX/16jS;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/16jS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/16jS;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/16jS;
    .locals 1

    const-class v0, LX/16jS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/16jS;

    return-object v0
.end method

.method public static values()[LX/16jS;
    .locals 1

    sget-object v0, LX/16jS;->LLJJIJI:[LX/16jS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/16jS;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16jS;->LL:Ljava/lang/String;

    return-object v0
.end method
