.class public final enum LX/0DEe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08Jo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DEe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BITMAP:LX/0DEe;

.field public static final enum DISK:LX/0DEe;

.field public static final synthetic LLJJIJI:[LX/0DEe;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0DEe;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0DEe;

    const-string v0, "NONE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/0DEe;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0DEe;->NONE:LX/0DEe;

    new-instance v5, LX/0DEe;

    const-string v0, "DISK"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/0DEe;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0DEe;->DISK:LX/0DEe;

    new-instance v3, LX/0DEe;

    const-string v0, "BITMAP"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/0DEe;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0DEe;->BITMAP:LX/0DEe;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0DEe;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0DEe;->LLJJIJI:[LX/0DEe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0DEe;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0DEe;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0DEe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0DEe;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DEe;
    .locals 1

    const-class v0, LX/0DEe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEe;

    return-object v0
.end method

.method public static values()[LX/0DEe;
    .locals 1

    sget-object v0, LX/0DEe;->LLJJIJI:[LX/0DEe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DEe;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0DEe;->LL:I

    return v0
.end method
