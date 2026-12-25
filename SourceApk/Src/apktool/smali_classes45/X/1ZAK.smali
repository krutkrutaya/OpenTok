.class public final enum LX/1ZAK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZAK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_HELP_POST_FLOATING:LX/1ZAK;

.field public static final enum CLICK_HELP_POST_FLOATING_CLOSE:LX/1ZAK;

.field public static final enum CLICK_HELP_POST_POST_BUTTON:LX/1ZAK;

.field public static final enum CLICK_HELP_POST_QUESTION:LX/1ZAK;

.field public static final enum CLICK_HELP_POST_SIDEBAR:LX/1ZAK;

.field public static final enum CLICK_HELP_POST_TITLE:LX/1ZAK;

.field public static final enum DEFAULT:LX/1ZAK;

.field public static final synthetic LLJJIJI:[LX/1ZAK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1ZAK;

    const-string v1, "CLICK_HELP_POST_POST_BUTTON"

    const/4 v14, 0x0

    const-string v0, "click_help_post_post_button"

    invoke-direct {v15, v1, v14, v0}, LX/1ZAK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1ZAK;->CLICK_HELP_POST_POST_BUTTON:LX/1ZAK;

    new-instance v13, LX/1ZAK;

    const-string v1, "CLICK_HELP_POST_SIDEBAR"

    const/4 v12, 0x1

    const-string v0, "click_help_post_sidebar"

    invoke-direct {v13, v1, v12, v0}, LX/1ZAK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1ZAK;->CLICK_HELP_POST_SIDEBAR:LX/1ZAK;

    new-instance v11, LX/1ZAK;

    const-string v1, "CLICK_HELP_POST_FLOATING"

    const/4 v10, 0x2

    const-string v0, "click_help_post_floating"

    invoke-direct {v11, v1, v10, v0}, LX/1ZAK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1ZAK;->CLICK_HELP_POST_FLOATING:LX/1ZAK;

    new-instance v9, LX/1ZAK;

    const-string v1, "CLICK_HELP_POST_FLOATING_CLOSE"

    const/4 v8, 0x3

    const-string v0, "click_help_post_floating_close"

    invoke-direct {v9, v1, v8, v0}, LX/1ZAK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1ZAK;->CLICK_HELP_POST_FLOATING_CLOSE:LX/1ZAK;

    new-instance v7, LX/1ZAK;

    const-string v1, "CLICK_HELP_POST_TITLE"

    const/4 v6, 0x4

    const-string v0, "click_help_post_title"

    invoke-direct {v7, v1, v6, v0}, LX/1ZAK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1ZAK;->CLICK_HELP_POST_TITLE:LX/1ZAK;

    new-instance v5, LX/1ZAK;

    const-string v1, "CLICK_HELP_POST_QUESTION"

    const/4 v4, 0x5

    const-string v0, "click_help_post_question"

    invoke-direct {v5, v1, v4, v0}, LX/1ZAK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1ZAK;->CLICK_HELP_POST_QUESTION:LX/1ZAK;

    new-instance v3, LX/1ZAK;

    const-string v1, "DEFAULT"

    const/4 v2, 0x6

    const-string v0, "click_help_post_others"

    invoke-direct {v3, v1, v2, v0}, LX/1ZAK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1ZAK;->DEFAULT:LX/1ZAK;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1ZAK;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1ZAK;->LLJJIJI:[LX/1ZAK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ZAK;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1ZAK;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ZAK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ZAK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZAK;
    .locals 1

    const-class v0, LX/1ZAK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZAK;

    return-object v0
.end method

.method public static values()[LX/1ZAK;
    .locals 1

    sget-object v0, LX/1ZAK;->LLJJIJI:[LX/1ZAK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZAK;

    return-object v0
.end method


# virtual methods
.method public final getClickType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ZAK;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final publishEnterMethod()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1ZAL;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "click_help_post"

    return-object v0

    :cond_0
    const-string v0, "click_help_post_floating"

    return-object v0

    :cond_1
    const-string v0, "click_help_post_sidebar"

    return-object v0
.end method
