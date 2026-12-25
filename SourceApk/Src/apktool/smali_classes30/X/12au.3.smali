.class public final enum LX/12au;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0JJs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JJs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12au;",
        ">;",
        "LX/0JJs;"
    }
.end annotation


# static fields
.field public static final enum COMMON:LX/12au;

.field public static final synthetic LLJJIJIIJIL:[LX/12au;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum VISUAL:LX/12au;

.field public static final enum VOICE:LX/12au;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/12au;

    const-string v1, "common"

    const-string v0, "COMMON"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/12au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12au;->COMMON:LX/12au;

    new-instance v5, LX/12au;

    const-string v1, "visual"

    const-string v0, "VISUAL"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/12au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12au;->VISUAL:LX/12au;

    new-instance v3, LX/12au;

    const-string v1, "voice"

    const-string v0, "VOICE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/12au;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12au;->VOICE:LX/12au;

    const/4 v0, 0x3

    new-array v1, v0, [LX/12au;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12au;->LLJJIJIIJIL:[LX/12au;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12au;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/12au;->LL:Ljava/lang/String;

    const-string v0, "growth"

    iput-object v0, p0, LX/12au;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12au;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12au;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12au;
    .locals 1

    const-class v0, LX/12au;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12au;

    return-object v0
.end method

.method public static values()[LX/12au;
    .locals 1

    sget-object v0, LX/12au;->LLJJIJIIJIL:[LX/12au;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12au;

    return-object v0
.end method


# virtual methods
.method public getCatalog()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12au;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getSubcategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12au;->LL:Ljava/lang/String;

    return-object v0
.end method
