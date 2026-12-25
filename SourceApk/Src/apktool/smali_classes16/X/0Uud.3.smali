.class public final enum LX/0Uud;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Uud;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPLICATION_SUBMITTED:LX/0Uud;

.field public static final enum AUTO_PERMITTED:LX/0Uud;

.field public static final enum INVITATION_ACCEPTED:LX/0Uud;

.field public static final enum INVITATION_REJECTED:LX/0Uud;

.field public static final synthetic LLJJIJI:[LX/0Uud;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0Uud;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0Uud;

    const-string v0, "NONE"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/0Uud;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Uud;->NONE:LX/0Uud;

    new-instance v9, LX/0Uud;

    const-string v0, "APPLICATION_SUBMITTED"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/0Uud;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Uud;->APPLICATION_SUBMITTED:LX/0Uud;

    new-instance v7, LX/0Uud;

    const-string v0, "INVITATION_ACCEPTED"

    const/4 v6, 0x2

    const/4 v5, 0x3

    invoke-direct {v7, v0, v6, v5}, LX/0Uud;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Uud;->INVITATION_ACCEPTED:LX/0Uud;

    new-instance v4, LX/0Uud;

    const-string v0, "INVITATION_REJECTED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v5, v3}, LX/0Uud;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Uud;->INVITATION_REJECTED:LX/0Uud;

    new-instance v2, LX/0Uud;

    const-string v1, "AUTO_PERMITTED"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LX/0Uud;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Uud;->AUTO_PERMITTED:LX/0Uud;

    new-array v1, v0, [LX/0Uud;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/0Uud;->LLJJIJI:[LX/0Uud;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Uud;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Uud;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Uud;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Uud;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Uud;
    .locals 1

    const-class v0, LX/0Uud;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Uud;

    return-object v0
.end method

.method public static values()[LX/0Uud;
    .locals 1

    sget-object v0, LX/0Uud;->LLJJIJI:[LX/0Uud;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uud;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 1

    iget v0, p0, LX/0Uud;->LL:I

    return v0
.end method
