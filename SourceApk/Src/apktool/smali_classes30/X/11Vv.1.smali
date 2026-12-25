.class public final enum LX/11Vv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11Vv;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final enum BEAUTY:LX/11Vv;

.field public static final Companion:LX/11W0;

.field public static final enum FOOD_AND_DRINK:LX/11Vv;

.field public static final enum HOTEL:LX/11Vv;

.field public static final enum LEISURE:LX/11Vv;

.field public static final synthetic LLJJIJI:[LX/11Vv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHERS:LX/11Vv;

.field public static final enum TRAVEL:LX/11Vv;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/11Vv;

    const-string v1, "FOOD_AND_DRINK"

    const/4 v12, 0x0

    const-string v0, "Food and Drink"

    invoke-direct {v13, v1, v12, v0}, LX/11Vv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/11Vv;->FOOD_AND_DRINK:LX/11Vv;

    new-instance v11, LX/11Vv;

    const-string v1, "TRAVEL"

    const/4 v10, 0x1

    const-string v0, "Travel"

    invoke-direct {v11, v1, v10, v0}, LX/11Vv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/11Vv;->TRAVEL:LX/11Vv;

    new-instance v9, LX/11Vv;

    const-string v1, "LEISURE"

    const/4 v8, 0x2

    const-string v0, "Leisure"

    invoke-direct {v9, v1, v8, v0}, LX/11Vv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/11Vv;->LEISURE:LX/11Vv;

    new-instance v7, LX/11Vv;

    const-string v1, "BEAUTY"

    const/4 v6, 0x3

    const-string v0, "Beauty"

    invoke-direct {v7, v1, v6, v0}, LX/11Vv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/11Vv;->BEAUTY:LX/11Vv;

    new-instance v5, LX/11Vv;

    const-string v1, "HOTEL"

    const/4 v4, 0x4

    const-string v0, "Hotel"

    invoke-direct {v5, v1, v4, v0}, LX/11Vv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/11Vv;->HOTEL:LX/11Vv;

    new-instance v3, LX/11Vv;

    const-string v1, "OTHERS"

    const/4 v2, 0x5

    const-string v0, "Others"

    invoke-direct {v3, v1, v2, v0}, LX/11Vv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/11Vv;->OTHERS:LX/11Vv;

    const/4 v0, 0x6

    new-array v1, v0, [LX/11Vv;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/11Vv;->LLJJIJI:[LX/11Vv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11Vv;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/11W0;

    invoke-direct {v0}, LX/11W0;-><init>()V

    sput-object v0, LX/11Vv;->Companion:LX/11W0;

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

    iput-object p3, p0, LX/11Vv;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11Vv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11Vv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11Vv;
    .locals 1

    const-class v0, LX/11Vv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11Vv;

    return-object v0
.end method

.method public static values()[LX/11Vv;
    .locals 1

    sget-object v0, LX/11Vv;->LLJJIJI:[LX/11Vv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11Vv;

    return-object v0
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11Vv;->LL:Ljava/lang/String;

    return-object v0
.end method
