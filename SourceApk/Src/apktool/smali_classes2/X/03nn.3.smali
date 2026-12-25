.class public final enum LX/03nn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03nn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum L0:LX/03nn;

.field public static final enum L1:LX/03nn;

.field public static final synthetic LLJJIJI:[LX/03nn;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/03nn;

    const-string v0, "L0"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/03nn;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/03nn;->L0:LX/03nn;

    new-instance v2, LX/03nn;

    const-string v0, "L1"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/03nn;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/03nn;->L1:LX/03nn;

    const/4 v0, 0x2

    new-array v0, v0, [LX/03nn;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/03nn;->LLJJIJI:[LX/03nn;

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

    iput p3, p0, LX/03nn;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03nn;
    .locals 1

    const-class v0, LX/03nn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03nn;

    return-object v0
.end method

.method public static values()[LX/03nn;
    .locals 1

    sget-object v0, LX/03nn;->LLJJIJI:[LX/03nn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03nn;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, LX/03nn;->LL:I

    return v0
.end method
