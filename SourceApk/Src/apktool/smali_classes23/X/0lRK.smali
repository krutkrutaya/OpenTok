.class public final enum LX/0lRK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lRK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTROL:LX/0lRK;

.field public static final synthetic LLJJIJIIJIL:[LX/0lRK;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum THREE_COLUMN:LX/0lRK;

.field public static final enum TWO_COLUMN:LX/0lRK;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0lRK;

    const-string v0, "CONTROL"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x3

    invoke-direct {v8, v0, v7, v6, v5}, LX/0lRK;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/0lRK;->CONTROL:LX/0lRK;

    new-instance v4, LX/0lRK;

    const-string v1, "THREE_COLUMN"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v6, v5, v0}, LX/0lRK;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0lRK;->THREE_COLUMN:LX/0lRK;

    new-instance v3, LX/0lRK;

    const-string v1, "TWO_COLUMN"

    const/4 v2, 0x2

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v2, v0}, LX/0lRK;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/0lRK;->TWO_COLUMN:LX/0lRK;

    new-array v1, v5, [LX/0lRK;

    aput-object v8, v1, v7

    aput-object v4, v1, v6

    aput-object v3, v1, v2

    sput-object v1, LX/0lRK;->LLJJIJIIJIL:[LX/0lRK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lRK;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0lRK;->LL:I

    iput p4, p0, LX/0lRK;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lRK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lRK;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lRK;
    .locals 1

    const-class v0, LX/0lRK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lRK;

    return-object v0
.end method

.method public static values()[LX/0lRK;
    .locals 1

    sget-object v0, LX/0lRK;->LLJJIJIIJIL:[LX/0lRK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lRK;

    return-object v0
.end method


# virtual methods
.method public final getRequestCount()I
    .locals 1

    iget v0, p0, LX/0lRK;->LLJJIJI:I

    return v0
.end method

.method public final getSpanCount()I
    .locals 1

    iget v0, p0, LX/0lRK;->LL:I

    return v0
.end method

.method public final getUsesGrid()Z
    .locals 1

    sget-object v0, LX/0lRK;->CONTROL:LX/0lRK;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
