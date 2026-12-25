.class public final enum LX/0lyE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lyE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMPTY:LX/0lyE;

.field public static final enum ERROR:LX/0lyE;

.field public static final synthetic LLJJIJI:[LX/0lyE;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUCCESS:LX/0lyE;


# instance fields
.field public LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0lyE;

    const-string v0, "SUCCESS"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/0lyE;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0lyE;->SUCCESS:LX/0lyE;

    new-instance v5, LX/0lyE;

    const-string v0, "EMPTY"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/0lyE;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0lyE;->EMPTY:LX/0lyE;

    new-instance v3, LX/0lyE;

    const-string v0, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/0lyE;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0lyE;->ERROR:LX/0lyE;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0lyE;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0lyE;->LLJJIJI:[LX/0lyE;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lyE;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0lyE;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lyE;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lyE;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lyE;
    .locals 1

    const-class v0, LX/0lyE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lyE;

    return-object v0
.end method

.method public static values()[LX/0lyE;
    .locals 1

    sget-object v0, LX/0lyE;->LLJJIJI:[LX/0lyE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lyE;

    return-object v0
.end method


# virtual methods
.method public final getStatus()I
    .locals 1

    iget v0, p0, LX/0lyE;->LL:I

    return v0
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, LX/0lyE;->LL:I

    return-void
.end method
