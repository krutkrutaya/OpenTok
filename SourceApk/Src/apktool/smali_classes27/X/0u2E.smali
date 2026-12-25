.class public final enum LX/0u2E;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0u2E;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0u2F;

.field public static final enum FAST:LX/0u2E;

.field public static final synthetic LLJJIJI:[LX/0u2E;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SLOW:LX/0u2E;

.field public static final enum UNKNOWN:LX/0u2E;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0u2E;

    const-string v0, "FAST"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/0u2E;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0u2E;->FAST:LX/0u2E;

    new-instance v4, LX/0u2E;

    const-string v0, "SLOW"

    invoke-direct {v4, v0, v5, v6}, LX/0u2E;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0u2E;->SLOW:LX/0u2E;

    new-instance v3, LX/0u2E;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    const/4 v0, -0x1

    invoke-direct {v3, v1, v2, v0}, LX/0u2E;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0u2E;->UNKNOWN:LX/0u2E;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0u2E;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0u2E;->LLJJIJI:[LX/0u2E;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0u2E;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0u2F;

    invoke-direct {v0}, LX/0u2F;-><init>()V

    sput-object v0, LX/0u2E;->Companion:LX/0u2F;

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

    iput p3, p0, LX/0u2E;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0u2E;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0u2E;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final parse(I)LX/0u2E;
    .locals 1

    sget-object v0, LX/0u2E;->Companion:LX/0u2F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0u2E;->UNKNOWN:LX/0u2E;

    return-object v0

    :cond_0
    sget-object v0, LX/0u2E;->FAST:LX/0u2E;

    return-object v0

    :cond_1
    sget-object v0, LX/0u2E;->SLOW:LX/0u2E;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u2E;
    .locals 1

    const-class v0, LX/0u2E;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u2E;

    return-object v0
.end method

.method public static values()[LX/0u2E;
    .locals 1

    sget-object v0, LX/0u2E;->LLJJIJI:[LX/0u2E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u2E;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0u2E;->LL:I

    return v0
.end method
