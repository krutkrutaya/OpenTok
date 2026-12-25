.class public final enum LX/0eJY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0eJY;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0eJY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PENDING:LX/0eJY;

.field public static final enum PURCHASED:LX/0eJY;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0eJY;

    const-string v0, "PENDING"

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-direct {v5, v0, v4, v3}, LX/0eJY;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0eJY;->PENDING:LX/0eJY;

    new-instance v2, LX/0eJY;

    const-string v1, "PURCHASED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0eJY;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0eJY;->PURCHASED:LX/0eJY;

    new-array v1, v3, [LX/0eJY;

    aput-object v5, v1, v4

    aput-object v2, v1, v0

    sput-object v1, LX/0eJY;->LLJJIJI:[LX/0eJY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0eJY;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0eJY;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0eJY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0eJY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eJY;
    .locals 1

    const-class v0, LX/0eJY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eJY;

    return-object v0
.end method

.method public static values()[LX/0eJY;
    .locals 1

    sget-object v0, LX/0eJY;->LLJJIJI:[LX/0eJY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eJY;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0eJY;->LL:I

    return v0
.end method
