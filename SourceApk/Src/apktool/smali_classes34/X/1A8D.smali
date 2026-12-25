.class public final enum LX/1A8D;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EBV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1A8D;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GRID:LX/1A8D;

.field public static final enum HORIZONTAL:LX/1A8D;

.field public static final synthetic LLJJIJIIJIL:[LX/1A8D;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum QUERY_RECOMMEND:LX/1A8D;

.field public static final enum VERTICAL:LX/1A8D;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1A8D;

    const-string v1, "VERTICAL"

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-string v0, "vertical"

    invoke-direct {v10, v1, v9, v8, v0}, LX/1A8D;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/1A8D;->VERTICAL:LX/1A8D;

    new-instance v7, LX/1A8D;

    const-string v1, "GRID"

    const/4 v6, 0x2

    const-string v0, "four_grid"

    invoke-direct {v7, v1, v8, v6, v0}, LX/1A8D;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1A8D;->GRID:LX/1A8D;

    new-instance v5, LX/1A8D;

    const-string v1, "HORIZONTAL"

    const/4 v4, 0x3

    const-string v0, "horizontal"

    invoke-direct {v5, v1, v6, v4, v0}, LX/1A8D;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1A8D;->HORIZONTAL:LX/1A8D;

    new-instance v3, LX/1A8D;

    const-string v2, "QUERY_RECOMMEND"

    const/4 v1, 0x4

    const-string v0, "query_guide"

    invoke-direct {v3, v2, v4, v1, v0}, LX/1A8D;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1A8D;->QUERY_RECOMMEND:LX/1A8D;

    new-array v1, v1, [LX/1A8D;

    aput-object v10, v1, v9

    aput-object v7, v1, v8

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    sput-object v1, LX/1A8D;->LLJJIJIIJIL:[LX/1A8D;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1A8D;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1A8D;->LL:I

    iput-object p4, p0, LX/1A8D;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1A8D;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1A8D;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1A8D;
    .locals 1

    const-class v0, LX/1A8D;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1A8D;

    return-object v0
.end method

.method public static values()[LX/1A8D;
    .locals 1

    sget-object v0, LX/1A8D;->LLJJIJIIJIL:[LX/1A8D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1A8D;

    return-object v0
.end method


# virtual methods
.method public final getComponentType()I
    .locals 1

    iget v0, p0, LX/1A8D;->LL:I

    return v0
.end method

.method public final getMobOnboardingStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A8D;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
