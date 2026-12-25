.class public final enum LX/01Sf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/021s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01Sf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FINDER:LX/01Sf;

.field public static final enum LAST_BTM_ID:LX/01Sf;

.field public static final synthetic LLJJIJI:[LX/01Sf;

.field public static final enum SOURCE_BTM_TOKEN:LX/01Sf;

.field public static final enum TOP_PAGE:LX/01Sf;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/01Sf;

    const-string v1, "finder"

    const-string v0, "FINDER"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, LX/01Sf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/01Sf;->FINDER:LX/01Sf;

    new-instance v7, LX/01Sf;

    const-string v1, "top_page"

    const-string v0, "TOP_PAGE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/01Sf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/01Sf;->TOP_PAGE:LX/01Sf;

    new-instance v5, LX/01Sf;

    const-string v1, "last_btm_id"

    const-string v0, "LAST_BTM_ID"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/01Sf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/01Sf;->LAST_BTM_ID:LX/01Sf;

    new-instance v3, LX/01Sf;

    const-string v2, "source_btm_token"

    const-string v0, "SOURCE_BTM_TOKEN"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, LX/01Sf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/01Sf;->SOURCE_BTM_TOKEN:LX/01Sf;

    const/4 v0, 0x4

    new-array v0, v0, [LX/01Sf;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/01Sf;->LLJJIJI:[LX/01Sf;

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

    iput-object p3, p0, LX/01Sf;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Sf;
    .locals 1

    const-class v0, LX/01Sf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Sf;

    return-object v0
.end method

.method public static values()[LX/01Sf;
    .locals 1

    sget-object v0, LX/01Sf;->LLJJIJI:[LX/01Sf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Sf;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Sf;->LL:Ljava/lang/String;

    return-object v0
.end method
