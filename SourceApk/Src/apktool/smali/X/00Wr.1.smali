.class public final enum LX/00Wr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00Wr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GOLD:LX/00Wr;

.field public static final synthetic LLJJIJI:[LX/00Wr;

.field public static final enum SILVER:LX/00Wr;

.field public static final enum SUPER:LX/00Wr;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/00Wr;

    const-string v0, "SILVER"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/00Wr;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/00Wr;->SILVER:LX/00Wr;

    new-instance v4, LX/00Wr;

    const-string v0, "GOLD"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/00Wr;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/00Wr;->GOLD:LX/00Wr;

    new-instance v2, LX/00Wr;

    const-string v1, "SUPER"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/00Wr;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/00Wr;->SUPER:LX/00Wr;

    new-array v0, v0, [LX/00Wr;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, LX/00Wr;->LLJJIJI:[LX/00Wr;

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

    iput p3, p0, LX/00Wr;->LL:I

    return-void
.end method

.method public static valueOf(I)LX/00Wr;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/00Wr;->SUPER:LX/00Wr;

    return-object v0

    :cond_1
    sget-object v0, LX/00Wr;->GOLD:LX/00Wr;

    return-object v0

    :cond_2
    sget-object v0, LX/00Wr;->SILVER:LX/00Wr;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Wr;
    .locals 1

    const-class v0, LX/00Wr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Wr;

    return-object v0
.end method

.method public static values()[LX/00Wr;
    .locals 1

    sget-object v0, LX/00Wr;->LLJJIJI:[LX/00Wr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Wr;

    return-object v0
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    iget v0, p0, LX/00Wr;->LL:I

    return v0
.end method
