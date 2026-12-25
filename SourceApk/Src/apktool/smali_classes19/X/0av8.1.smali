.class public final enum LX/0av8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0av8;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0av8;

.field public static final enum Multiple:LX/0av8;

.field public static final enum Single:LX/0av8;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/0av8;

    new-instance v2, LX/0av8;

    const-string v1, "Single"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0av8;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0av8;->Single:LX/0av8;

    aput-object v2, v3, v0

    new-instance v2, LX/0av8;

    const-string v1, "Multiple"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0av8;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0av8;->Multiple:LX/0av8;

    aput-object v2, v3, v0

    sput-object v3, LX/0av8;->LLJJIJI:[LX/0av8;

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

    iput p3, p0, LX/0av8;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0av8;
    .locals 1

    const-class v0, LX/0av8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0av8;

    return-object v0
.end method

.method public static values()[LX/0av8;
    .locals 1

    sget-object v0, LX/0av8;->LLJJIJI:[LX/0av8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0av8;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0av8;->LL:I

    return v0
.end method
