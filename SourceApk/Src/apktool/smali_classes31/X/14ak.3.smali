.class public final enum LX/14ak;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14ak;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_BIO:LX/14ak;

.field public static final enum EDIT_PROFILE_PAGE:LX/14ak;

.field public static final synthetic LLJJIJI:[LX/14ak;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PROFILE_EMPTY_GUIDE:LX/14ak;

.field public static final enum PROFILE_UPDATE_INTRO_BANNER:LX/14ak;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/14ak;

    const-string v1, "EDIT_PROFILE_PAGE"

    const/4 v8, 0x0

    const-string v0, "edit_profile_page"

    invoke-direct {v9, v1, v8, v0}, LX/14ak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/14ak;->EDIT_PROFILE_PAGE:LX/14ak;

    new-instance v7, LX/14ak;

    const-string v1, "ADD_BIO"

    const/4 v6, 0x1

    const-string v0, "add_bio"

    invoke-direct {v7, v1, v6, v0}, LX/14ak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/14ak;->ADD_BIO:LX/14ak;

    new-instance v5, LX/14ak;

    const-string v1, "PROFILE_EMPTY_GUIDE"

    const/4 v4, 0x2

    const-string v0, "profile_empty_guide"

    invoke-direct {v5, v1, v4, v0}, LX/14ak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/14ak;->PROFILE_EMPTY_GUIDE:LX/14ak;

    new-instance v3, LX/14ak;

    const-string v1, "PROFILE_UPDATE_INTRO_BANNER"

    const/4 v2, 0x3

    const-string v0, "profile_update_intro_banner"

    invoke-direct {v3, v1, v2, v0}, LX/14ak;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/14ak;->PROFILE_UPDATE_INTRO_BANNER:LX/14ak;

    const/4 v0, 0x4

    new-array v1, v0, [LX/14ak;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/14ak;->LLJJIJI:[LX/14ak;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14ak;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/14ak;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14ak;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14ak;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14ak;
    .locals 1

    const-class v0, LX/14ak;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14ak;

    return-object v0
.end method

.method public static values()[LX/14ak;
    .locals 1

    sget-object v0, LX/14ak;->LLJJIJI:[LX/14ak;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14ak;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14ak;->LL:Ljava/lang/String;

    return-object v0
.end method
