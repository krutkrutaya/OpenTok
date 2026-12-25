.class public final enum LX/00jt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00jt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_TAB:LX/00jt;

.field public static final enum DEFAULT:LX/00jt;

.field public static final enum ECOMMERCE:LX/00jt;

.field public static final enum ECOMMERCE_SEARCH:LX/00jt;

.field public static final synthetic LLJJIJI:[LX/00jt;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/00jt;

    const-string v1, ""

    const-string v0, "DEFAULT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, LX/00jt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/00jt;->DEFAULT:LX/00jt;

    new-instance v7, LX/00jt;

    const-string v1, "ecommerce"

    const-string v0, "ECOMMERCE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/00jt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/00jt;->ECOMMERCE:LX/00jt;

    new-instance v5, LX/00jt;

    const-string v1, "tab"

    const-string v0, "APP_TAB"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/00jt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/00jt;->APP_TAB:LX/00jt;

    new-instance v3, LX/00jt;

    const-string v2, "ecommerce_search"

    const-string v0, "ECOMMERCE_SEARCH"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, LX/00jt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/00jt;->ECOMMERCE_SEARCH:LX/00jt;

    const/4 v0, 0x4

    new-array v0, v0, [LX/00jt;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/00jt;->LLJJIJI:[LX/00jt;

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

    iput-object p3, p0, LX/00jt;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00jt;
    .locals 1

    const-class v0, LX/00jt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00jt;

    return-object v0
.end method

.method public static values()[LX/00jt;
    .locals 1

    sget-object v0, LX/00jt;->LLJJIJI:[LX/00jt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00jt;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00jt;->LL:Ljava/lang/String;

    return-object v0
.end method
