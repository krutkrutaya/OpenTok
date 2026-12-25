.class public final enum LX/1JZe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JZe;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1JZw;

.field public static final enum INVITEE:LX/1JZe;

.field public static final enum INVITER:LX/1JZe;

.field public static final synthetic LLJJIJI:[LX/1JZe;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNKNOWN:LX/1JZe;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1JZe;

    const-string v0, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/1JZe;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1JZe;->UNKNOWN:LX/1JZe;

    new-instance v5, LX/1JZe;

    const-string v0, "INVITER"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/1JZe;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JZe;->INVITER:LX/1JZe;

    new-instance v3, LX/1JZe;

    const-string v0, "INVITEE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/1JZe;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JZe;->INVITEE:LX/1JZe;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1JZe;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JZe;->LLJJIJI:[LX/1JZe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JZe;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1JZw;

    invoke-direct {v0}, LX/1JZw;-><init>()V

    sput-object v0, LX/1JZe;->Companion:LX/1JZw;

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

    iput p3, p0, LX/1JZe;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JZe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JZe;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final getTypeFromInt(Ljava/lang/Integer;)LX/1JZe;
    .locals 1

    sget-object v0, LX/1JZe;->Companion:LX/1JZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1JZw;->LIZ(Ljava/lang/Integer;)LX/1JZe;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JZe;
    .locals 1

    const-class v0, LX/1JZe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JZe;

    return-object v0
.end method

.method public static values()[LX/1JZe;
    .locals 1

    sget-object v0, LX/1JZe;->LLJJIJI:[LX/1JZe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JZe;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1JZe;->LL:I

    return v0
.end method
