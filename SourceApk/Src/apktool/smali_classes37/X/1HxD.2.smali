.class public final enum LX/1HxD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1HxD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAVORITES:LX/1HxD;

.field public static final enum FOR_YOU:LX/1HxD;

.field public static final enum HOT:LX/1HxD;

.field public static final synthetic LLJJIJIIJIL:[LX/1HxD;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum RECENT:LX/1HxD;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1HxD;

    const-string v2, "HOT"

    const/4 v9, 0x0

    const-string v1, "hot"

    const v0, 0x7f1186db

    invoke-direct {v10, v2, v9, v1, v0}, LX/1HxD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/1HxD;->HOT:LX/1HxD;

    new-instance v8, LX/1HxD;

    const-string v2, "FOR_YOU"

    const/4 v7, 0x1

    const-string v1, "for_you"

    const v0, 0x7f1186da

    invoke-direct {v8, v2, v7, v1, v0}, LX/1HxD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/1HxD;->FOR_YOU:LX/1HxD;

    new-instance v6, LX/1HxD;

    const-string v2, "FAVORITES"

    const/4 v5, 0x2

    const-string v1, "favorites"

    const v0, 0x7f116e30

    invoke-direct {v6, v2, v5, v1, v0}, LX/1HxD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/1HxD;->FAVORITES:LX/1HxD;

    new-instance v4, LX/1HxD;

    const-string v3, "RECENT"

    const/4 v2, 0x3

    const-string v1, "recent"

    const v0, 0x7f11717a

    invoke-direct {v4, v3, v2, v1, v0}, LX/1HxD;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/1HxD;->RECENT:LX/1HxD;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1HxD;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1HxD;->LLJJIJIIJIL:[LX/1HxD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1HxD;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1HxD;->LL:Ljava/lang/String;

    iput p4, p0, LX/1HxD;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1HxD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1HxD;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1HxD;
    .locals 1

    const-class v0, LX/1HxD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1HxD;

    return-object v0
.end method

.method public static values()[LX/1HxD;
    .locals 1

    sget-object v0, LX/1HxD;->LLJJIJIIJIL:[LX/1HxD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1HxD;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HxD;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleRes()I
    .locals 1

    iget v0, p0, LX/1HxD;->LLJJIJI:I

    return v0
.end method
