.class public final enum LX/1W20;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1W20;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM:LX/1W20;

.field public static final Companion:LX/1W21;

.field public static final enum LEFT:LX/1W20;

.field public static final synthetic LLJJIJI:[LX/1W20;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RIGHT:LX/1W20;

.field public static final enum TOP:LX/1W20;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1W20;

    const-string v0, "LEFT"

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct {v10, v0, v9, v8}, LX/1W20;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1W20;->LEFT:LX/1W20;

    new-instance v7, LX/1W20;

    const-string v0, "TOP"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v8, v6}, LX/1W20;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1W20;->TOP:LX/1W20;

    new-instance v5, LX/1W20;

    const-string v0, "RIGHT"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v6, v4}, LX/1W20;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1W20;->RIGHT:LX/1W20;

    new-instance v3, LX/1W20;

    const-string v1, "BOTTOM"

    const/4 v2, 0x3

    const/16 v0, 0x8

    invoke-direct {v3, v1, v2, v0}, LX/1W20;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1W20;->BOTTOM:LX/1W20;

    new-array v1, v4, [LX/1W20;

    aput-object v10, v1, v9

    aput-object v7, v1, v8

    aput-object v5, v1, v6

    aput-object v3, v1, v2

    sput-object v1, LX/1W20;->LLJJIJI:[LX/1W20;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1W20;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1W21;

    invoke-direct {v0}, LX/1W21;-><init>()V

    sput-object v0, LX/1W20;->Companion:LX/1W21;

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

    iput p3, p0, LX/1W20;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1W20;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1W20;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1W20;
    .locals 1

    const-class v0, LX/1W20;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1W20;

    return-object v0
.end method

.method public static values()[LX/1W20;
    .locals 1

    sget-object v0, LX/1W20;->LLJJIJI:[LX/1W20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1W20;

    return-object v0
.end method


# virtual methods
.method public final getGravity()I
    .locals 1

    iget v0, p0, LX/1W20;->LL:I

    return v0
.end method
