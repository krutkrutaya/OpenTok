.class public final enum LX/1R1r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1R1r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADOBE_SESSION_START:LX/1R1r;

.field public static final enum CLICK_ON_LOAD:LX/1R1r;

.field public static final enum DEFAULT_SESSION_START:LX/1R1r;

.field public static final enum GA_SESSION_START:LX/1R1r;

.field public static final synthetic LLJJIJI:[LX/1R1r;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_FINISH:LX/1R1r;

.field public static final enum LOAD_URL:LX/1R1r;

.field public static final enum VIEW_EXPOSE_CALLBACK:LX/1R1r;

.field public static final enum VIEW_HIDE:LX/1R1r;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1R1r;

    const-string v1, "VIEW_EXPOSE_CALLBACK"

    const/4 v14, 0x0

    const-string v0, "exposeCallBack"

    invoke-direct {v15, v1, v14, v0}, LX/1R1r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1R1r;->VIEW_EXPOSE_CALLBACK:LX/1R1r;

    new-instance v13, LX/1R1r;

    const-string v1, "VIEW_HIDE"

    const/4 v12, 0x1

    const-string v0, "close"

    invoke-direct {v13, v1, v12, v0}, LX/1R1r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1R1r;->VIEW_HIDE:LX/1R1r;

    new-instance v11, LX/1R1r;

    const-string v1, "LOAD_FINISH"

    const/4 v10, 0x2

    const-string v0, "loadFinish"

    invoke-direct {v11, v1, v10, v0}, LX/1R1r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1R1r;->LOAD_FINISH:LX/1R1r;

    new-instance v9, LX/1R1r;

    const-string v1, "CLICK_ON_LOAD"

    const/4 v8, 0x3

    const-string v0, "clickOnLoad"

    invoke-direct {v9, v1, v8, v0}, LX/1R1r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1R1r;->CLICK_ON_LOAD:LX/1R1r;

    new-instance v7, LX/1R1r;

    const-string v1, "LOAD_URL"

    const/4 v6, 0x4

    const-string v0, "loadUrl"

    invoke-direct {v7, v1, v6, v0}, LX/1R1r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1R1r;->LOAD_URL:LX/1R1r;

    new-instance v5, LX/1R1r;

    const-string v2, "GA_SESSION_START"

    const/4 v1, 0x5

    const-string v0, "gaSession"

    invoke-direct {v5, v2, v1, v0}, LX/1R1r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1R1r;->GA_SESSION_START:LX/1R1r;

    new-instance v4, LX/1R1r;

    const-string v2, "ADOBE_SESSION_START"

    const/4 v1, 0x6

    const-string v0, "adobeSession"

    invoke-direct {v4, v2, v1, v0}, LX/1R1r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1R1r;->ADOBE_SESSION_START:LX/1R1r;

    new-instance v3, LX/1R1r;

    const-string v1, "DEFAULT_SESSION_START"

    const/4 v2, 0x7

    const-string v0, "defaultSession"

    invoke-direct {v3, v1, v2, v0}, LX/1R1r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1R1r;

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

    sput-object v1, LX/1R1r;->LLJJIJI:[LX/1R1r;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1R1r;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1R1r;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1R1r;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1R1r;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1R1r;
    .locals 1

    const-class v0, LX/1R1r;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1R1r;

    return-object v0
.end method

.method public static values()[LX/1R1r;
    .locals 1

    sget-object v0, LX/1R1r;->LLJJIJI:[LX/1R1r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1R1r;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R1r;->LL:Ljava/lang/String;

    return-object v0
.end method
