.class public final enum LX/0jVy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0jVy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FULL_PAGE:LX/0jVy;

.field public static final enum HALF_PAGE:LX/0jVy;

.field public static final synthetic LLJJIJI:[LX/0jVy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0jVy;

    const-string v0, "FULL_PAGE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v0}, LX/0jVy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0jVy;->FULL_PAGE:LX/0jVy;

    new-instance v3, LX/0jVy;

    const-string v0, "HALF_PAGE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v0}, LX/0jVy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0jVy;->HALF_PAGE:LX/0jVy;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0jVy;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0jVy;->LLJJIJI:[LX/0jVy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0jVy;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0jVy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0jVy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0jVy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0jVy;
    .locals 1

    const-class v0, LX/0jVy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0jVy;

    return-object v0
.end method

.method public static values()[LX/0jVy;
    .locals 1

    sget-object v0, LX/0jVy;->LLJJIJI:[LX/0jVy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jVy;

    return-object v0
.end method


# virtual methods
.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jVy;->LL:Ljava/lang/String;

    return-object v0
.end method
