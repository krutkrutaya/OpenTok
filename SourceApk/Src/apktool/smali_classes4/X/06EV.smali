.class public final enum LX/06EV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06EV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPROVE:LX/06EV;

.field public static final enum CONSENT_NOT_PRESENT_IN_CACHE:LX/06EV;

.field public static final Companion:LX/06Ea;

.field public static final synthetic LLJJIJI:[LX/06EV;

.field public static final enum NOTDETERMINED:LX/06EV;

.field public static final enum REJECT:LX/06EV;

.field public static final enum UNSUPPORTED:LX/06EV;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/06EV;

    const-string v1, "CONSENT_NOT_PRESENT_IN_CACHE"

    const/4 v9, 0x0

    const/4 v0, -0x1

    invoke-direct {v10, v1, v9, v0}, LX/06EV;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/06EV;->CONSENT_NOT_PRESENT_IN_CACHE:LX/06EV;

    new-instance v8, LX/06EV;

    const-string v0, "UNSUPPORTED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v9}, LX/06EV;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/06EV;->UNSUPPORTED:LX/06EV;

    new-instance v6, LX/06EV;

    const-string v0, "APPROVE"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v7}, LX/06EV;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/06EV;->APPROVE:LX/06EV;

    new-instance v4, LX/06EV;

    const-string v0, "REJECT"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v5}, LX/06EV;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/06EV;->REJECT:LX/06EV;

    new-instance v2, LX/06EV;

    const-string v0, "NOTDETERMINED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v3}, LX/06EV;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/06EV;->NOTDETERMINED:LX/06EV;

    const/4 v0, 0x5

    new-array v0, v0, [LX/06EV;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/06EV;->LLJJIJI:[LX/06EV;

    new-instance v0, LX/06Ea;

    invoke-direct {v0}, LX/06Ea;-><init>()V

    sput-object v0, LX/06EV;->Companion:LX/06Ea;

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

    iput p3, p0, LX/06EV;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06EV;
    .locals 1

    const-class v0, LX/06EV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06EV;

    return-object v0
.end method

.method public static values()[LX/06EV;
    .locals 1

    sget-object v0, LX/06EV;->LLJJIJI:[LX/06EV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06EV;

    return-object v0
.end method


# virtual methods
.method public final getI()I
    .locals 1

    iget v0, p0, LX/06EV;->LL:I

    return v0
.end method
