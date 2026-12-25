.class public final enum LX/1Pvk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Pvk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AT_MOST:LX/1Pvk;

.field public static final Companion:LX/1Pvm;

.field public static final enum EXACTLY:LX/1Pvk;

.field public static final synthetic LLJJIJI:[LX/1Pvk;

.field public static final enum UNDEFINED:LX/1Pvk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1Pvk;

    const-string v0, "UNDEFINED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, LX/1Pvk;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1Pvk;->UNDEFINED:LX/1Pvk;

    new-instance v4, LX/1Pvk;

    const-string v0, "EXACTLY"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, LX/1Pvk;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Pvk;->EXACTLY:LX/1Pvk;

    new-instance v2, LX/1Pvk;

    const-string v0, "AT_MOST"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, LX/1Pvk;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Pvk;->AT_MOST:LX/1Pvk;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Pvk;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Pvk;->LLJJIJI:[LX/1Pvk;

    new-instance v0, LX/1Pvm;

    invoke-direct {v0}, LX/1Pvm;-><init>()V

    sput-object v0, LX/1Pvk;->Companion:LX/1Pvm;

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

    iput p3, p0, LX/1Pvk;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Pvk;
    .locals 1

    const-class v0, LX/1Pvk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Pvk;

    return-object v0
.end method

.method public static values()[LX/1Pvk;
    .locals 1

    sget-object v0, LX/1Pvk;->LLJJIJI:[LX/1Pvk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Pvk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Pvk;->LL:I

    return v0
.end method
