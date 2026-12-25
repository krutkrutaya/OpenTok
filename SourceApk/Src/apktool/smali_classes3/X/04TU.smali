.class public final enum LX/04TU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04TU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHILD:LX/04TU;

.field public static final synthetic LLJJIJI:[LX/04TU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/04TU;

.field public static final enum PARENT:LX/04TU;

.field public static final enum UNLINK_LOCKED:LX/04TU;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/04TU;

    const-string v0, "UNLINK_LOCKED"

    const/4 v8, 0x0

    const/4 v1, 0x4

    invoke-direct {v9, v0, v8, v1}, LX/04TU;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    new-instance v7, LX/04TU;

    const-string v0, "PARENT"

    const/4 v6, 0x1

    const/4 v5, 0x3

    invoke-direct {v7, v0, v6, v5}, LX/04TU;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/04TU;->PARENT:LX/04TU;

    new-instance v4, LX/04TU;

    const-string v0, "CHILD"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/04TU;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/04TU;->CHILD:LX/04TU;

    new-instance v2, LX/04TU;

    const-string v0, "NONE"

    invoke-direct {v2, v0, v5, v6}, LX/04TU;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/04TU;->NONE:LX/04TU;

    new-array v1, v1, [LX/04TU;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v4, v1, v3

    aput-object v2, v1, v5

    sput-object v1, LX/04TU;->LLJJIJI:[LX/04TU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04TU;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/04TU;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/04TU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04TU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04TU;
    .locals 1

    const-class v0, LX/04TU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04TU;

    return-object v0
.end method

.method public static values()[LX/04TU;
    .locals 1

    sget-object v0, LX/04TU;->LLJJIJI:[LX/04TU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04TU;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/04TU;->LL:I

    return v0
.end method
