.class public final enum LX/1Qom;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/05oj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Qom;",
        ">;",
        "LX/05oj<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_CARD:LX/1Qom;

.field public static final enum DESCRIPTIVE_CARD:LX/1Qom;

.field public static final enum EMPTY:LX/1Qom;

.field public static final synthetic LLJJIJI:[LX/1Qom;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TOP_CARD:LX/1Qom;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1Qom;

    const-string v1, "EMPTY"

    const/4 v8, 0x0

    const-string v0, "empty"

    invoke-direct {v9, v1, v8, v0}, LX/1Qom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Qom;->EMPTY:LX/1Qom;

    new-instance v7, LX/1Qom;

    const-string v1, "TOP_CARD"

    const/4 v6, 0x1

    const-string v0, "top_card"

    invoke-direct {v7, v1, v6, v0}, LX/1Qom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Qom;->TOP_CARD:LX/1Qom;

    new-instance v5, LX/1Qom;

    const-string v1, "BOTTOM_CARD"

    const/4 v4, 0x2

    const-string v0, "bottom_card"

    invoke-direct {v5, v1, v4, v0}, LX/1Qom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Qom;->BOTTOM_CARD:LX/1Qom;

    new-instance v3, LX/1Qom;

    const-string v1, "DESCRIPTIVE_CARD"

    const/4 v2, 0x3

    const-string v0, "descriptive_card"

    invoke-direct {v3, v1, v2, v0}, LX/1Qom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Qom;->DESCRIPTIVE_CARD:LX/1Qom;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Qom;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Qom;->LLJJIJI:[LX/1Qom;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Qom;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Qom;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Qom;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Qom;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Qom;
    .locals 1

    const-class v0, LX/1Qom;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Qom;

    return-object v0
.end method

.method public static values()[LX/1Qom;
    .locals 1

    sget-object v0, LX/1Qom;->LLJJIJI:[LX/1Qom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Qom;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getParamValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1Qom;->getParamValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParamValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qom;->LL:Ljava/lang/String;

    return-object v0
.end method
