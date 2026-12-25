.class public final enum LX/0yDn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yDn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALBUM_UPLOAD:LX/0yDn;

.field public static final enum AUTH_CONFIRM:LX/0yDn;

.field public static final enum CC:LX/0yDn;

.field public static final enum CC_LINK:LX/0yDn;

.field public static final enum CREATE_TAB:LX/0yDn;

.field public static final enum CREATE_VIDEO:LX/0yDn;

.field public static final enum CREDIT_MANAGE:LX/0yDn;

.field public static final enum CREDIT_PUR:LX/0yDn;

.field public static final Companion:LX/0yDs;

.field public static final synthetic LLJJIJI:[LX/0yDn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MEMBERSHIP_SUB:LX/0yDn;

.field public static final enum PERSONAL_HOMEPAGE:LX/0yDn;

.field public static final enum VIDEO_SHOOT_PAGE:LX/0yDn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0yDn;

    const-string v1, "CREATE_VIDEO"

    const/4 v14, 0x0

    const-string v0, "create_video"

    invoke-direct {v15, v1, v14, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0yDn;->CREATE_VIDEO:LX/0yDn;

    new-instance v13, LX/0yDn;

    const-string v1, "VIDEO_SHOOT_PAGE"

    const/4 v12, 0x1

    const-string v0, "video_shoot_page"

    invoke-direct {v13, v1, v12, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0yDn;->VIDEO_SHOOT_PAGE:LX/0yDn;

    new-instance v11, LX/0yDn;

    const-string v2, "ALBUM_UPLOAD"

    const/4 v1, 0x2

    const-string v0, "album_upload"

    invoke-direct {v11, v2, v1, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0yDn;->ALBUM_UPLOAD:LX/0yDn;

    new-instance v10, LX/0yDn;

    const-string v2, "PERSONAL_HOMEPAGE"

    const/4 v1, 0x3

    const-string v0, "personal_homepage"

    invoke-direct {v10, v2, v1, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0yDn;->PERSONAL_HOMEPAGE:LX/0yDn;

    new-instance v9, LX/0yDn;

    const-string v2, "CREATE_TAB"

    const/4 v1, 0x4

    const-string v0, "create_tab"

    invoke-direct {v9, v2, v1, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0yDn;->CREATE_TAB:LX/0yDn;

    new-instance v8, LX/0yDn;

    const-string v2, "CREDIT_MANAGE"

    const/4 v1, 0x5

    const-string v0, "credit_manage"

    invoke-direct {v8, v2, v1, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0yDn;->CREDIT_MANAGE:LX/0yDn;

    new-instance v7, LX/0yDn;

    const-string v2, "MEMBERSHIP_SUB"

    const/4 v1, 0x6

    const-string v0, "membership_sub"

    invoke-direct {v7, v2, v1, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0yDn;->MEMBERSHIP_SUB:LX/0yDn;

    new-instance v6, LX/0yDn;

    const-string v2, "CREDIT_PUR"

    const/4 v1, 0x7

    const-string v0, "credit_pur"

    invoke-direct {v6, v2, v1, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0yDn;->CREDIT_PUR:LX/0yDn;

    new-instance v5, LX/0yDn;

    const-string v2, "AUTH_CONFIRM"

    const/16 v1, 0x8

    const-string v0, "auth_confirm"

    invoke-direct {v5, v2, v1, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0yDn;->AUTH_CONFIRM:LX/0yDn;

    new-instance v4, LX/0yDn;

    const-string v2, "CC_LINK"

    const/16 v1, 0x9

    const-string v0, "cc_link"

    invoke-direct {v4, v2, v1, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0yDn;->CC_LINK:LX/0yDn;

    new-instance v3, LX/0yDn;

    const-string v1, "CC"

    const/16 v2, 0xa

    const-string v0, "cc"

    invoke-direct {v3, v1, v2, v0}, LX/0yDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0yDn;->CC:LX/0yDn;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0yDn;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0yDn;->LLJJIJI:[LX/0yDn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yDn;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0yDs;

    invoke-direct {v0}, LX/0yDs;-><init>()V

    sput-object v0, LX/0yDn;->Companion:LX/0yDs;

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

    iput-object p3, p0, LX/0yDn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yDn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yDn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yDn;
    .locals 1

    const-class v0, LX/0yDn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yDn;

    return-object v0
.end method

.method public static values()[LX/0yDn;
    .locals 1

    sget-object v0, LX/0yDn;->LLJJIJI:[LX/0yDn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yDn;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yDn;->LL:Ljava/lang/String;

    return-object v0
.end method
