.class public final enum LX/0gOw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0gOw;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0fyW;

.field public static final enum HEAVY:LX/0gOw;

.field public static final enum LIGHT:LX/0gOw;

.field public static final synthetic LLJJIJIIJIL:[LX/0gOw;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MEDIUM:LX/0gOw;

.field public static final enum NONE:LX/0gOw;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0gOw;

    const-string v1, "NONE"

    const/4 v8, 0x0

    const-string v0, "none"

    invoke-direct {v9, v1, v8, v0, v8}, LX/0gOw;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/0gOw;->NONE:LX/0gOw;

    new-instance v7, LX/0gOw;

    const-string v1, "LIGHT"

    const/4 v6, 0x1

    const-string v0, "light"

    invoke-direct {v7, v1, v6, v0, v6}, LX/0gOw;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/0gOw;->LIGHT:LX/0gOw;

    new-instance v5, LX/0gOw;

    const-string v1, "MEDIUM"

    const/4 v4, 0x2

    const-string v0, "medium"

    invoke-direct {v5, v1, v4, v0, v4}, LX/0gOw;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/0gOw;->MEDIUM:LX/0gOw;

    new-instance v3, LX/0gOw;

    const-string v1, "HEAVY"

    const/4 v2, 0x3

    const-string v0, "heavy"

    invoke-direct {v3, v1, v2, v0, v2}, LX/0gOw;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/0gOw;->HEAVY:LX/0gOw;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0gOw;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0gOw;->LLJJIJIIJIL:[LX/0gOw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0gOw;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0fyW;

    invoke-direct {v0}, LX/0fyW;-><init>()V

    sput-object v0, LX/0gOw;->Companion:LX/0fyW;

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

    iput-object p3, p0, LX/0gOw;->LL:Ljava/lang/String;

    iput p4, p0, LX/0gOw;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0gOw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gOw;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gOw;
    .locals 1

    const-class v0, LX/0gOw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gOw;

    return-object v0
.end method

.method public static values()[LX/0gOw;
    .locals 1

    sget-object v0, LX/0gOw;->LLJJIJIIJIL:[LX/0gOw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gOw;

    return-object v0
.end method


# virtual methods
.method public final getLevelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gOw;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevelValue()I
    .locals 1

    iget v0, p0, LX/0gOw;->LLJJIJI:I

    return v0
.end method
