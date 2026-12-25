.class public final enum Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LiveCoreOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LiveCoreRole"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

.field public static final enum GUEST:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

.field public static final synthetic LLJJIJI:[Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    const-string v0, "ANCHOR"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->ANCHOR:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    new-instance v2, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    const-string v0, "GUEST"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->GUEST:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->LLJJIJI:[Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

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

    iput p3, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->LLJJIJI:[Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->LL:I

    return v0
.end method
