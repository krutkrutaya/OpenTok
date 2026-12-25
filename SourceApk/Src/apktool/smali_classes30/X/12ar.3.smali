.class public final enum LX/12ar;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12ar;",
        ">;",
        "LX/0JJs;"
    }
.end annotation


# static fields
.field public static final enum COMMON:LX/12ar;

.field public static final synthetic LLJJIJIIJIL:[LX/12ar;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/12ar;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/12ar;-><init>(I)V

    sput-object v3, LX/12ar;->COMMON:LX/12ar;

    const/4 v0, 0x1

    new-array v1, v0, [LX/12ar;

    aput-object v3, v1, v2

    sput-object v1, LX/12ar;->LLJJIJIIJIL:[LX/12ar;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12ar;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, "COMMON"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "common"

    iput-object v0, p0, LX/12ar;->LL:Ljava/lang/String;

    const-string v0, "vertical"

    iput-object v0, p0, LX/12ar;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12ar;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12ar;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12ar;
    .locals 1

    const-class v0, LX/12ar;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12ar;

    return-object v0
.end method

.method public static values()[LX/12ar;
    .locals 1

    sget-object v0, LX/12ar;->LLJJIJIIJIL:[LX/12ar;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12ar;

    return-object v0
.end method


# virtual methods
.method public getCatalog()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12ar;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getSubcategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12ar;->LL:Ljava/lang/String;

    return-object v0
.end method
