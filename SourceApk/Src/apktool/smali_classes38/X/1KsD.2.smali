.class public enum LX/1KsD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KsD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPLIED:LX/1KsD;

.field public static final enum END:LX/1KsD;

.field public static final synthetic LLJJIJI:[LX/1KsD;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PENDING:LX/1KsD;

.field public static final enum READY:LX/1KsD;

.field public static final enum REVIEWING:LX/1KsD;

.field public static final enum UNKNOWN:LX/1KsD;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1KsD;

    const-string v0, "UNKNOWN"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/1KsD;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1KsD;->UNKNOWN:LX/1KsD;

    new-instance v9, LX/1KsD;

    const-string v0, "PENDING"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/1KsD;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1KsD;->PENDING:LX/1KsD;

    new-instance v7, LX/1KsD;

    const-string v0, "APPLIED"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, LX/1KsD;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1KsD;->APPLIED:LX/1KsD;

    new-instance v5, LX/1KsD;

    const-string v0, "END"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v4}, LX/1KsD;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1KsD;->END:LX/1KsD;

    new-instance v3, LX/1KsF;

    invoke-direct {v3}, LX/1KsF;-><init>()V

    sput-object v3, LX/1KsD;->READY:LX/1KsD;

    new-instance v2, LX/1KsG;

    invoke-direct {v2}, LX/1KsG;-><init>()V

    sput-object v2, LX/1KsD;->REVIEWING:LX/1KsD;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1KsD;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    sput-object v1, LX/1KsD;->LLJJIJI:[LX/1KsD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1KsD;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1KsD;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1KsD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1KsD;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KsD;
    .locals 1

    const-class v0, LX/1KsD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KsD;

    return-object v0
.end method

.method public static values()[LX/1KsD;
    .locals 1

    sget-object v0, LX/1KsD;->LLJJIJI:[LX/1KsD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KsD;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1KsD;->LL:I

    return v0
.end method

.method public onStateDidChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onStateWillChanged(I)V
    .locals 0

    return-void
.end method

.method public final trans(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KsD;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/1KsD;->LL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    sget-object v2, LX/1KsD;->UNKNOWN:LX/1KsD;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trans nowState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KsD;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1KsD;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/1KsD;->LL:I

    invoke-virtual {p0, v0}, LX/1KsD;->onStateWillChanged(I)V

    if-eqz p3, :cond_1

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardStateChangeEvent;

    iget v0, v2, LX/1KsD;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {v2, p4}, LX/1KsD;->onStateDidChanged(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v2, LX/1KsD;->REVIEWING:LX/1KsD;

    goto :goto_0

    :cond_4
    sget-object v2, LX/1KsD;->READY:LX/1KsD;

    goto :goto_0

    :cond_5
    sget-object v2, LX/1KsD;->END:LX/1KsD;

    goto :goto_0

    :cond_6
    sget-object v2, LX/1KsD;->APPLIED:LX/1KsD;

    goto :goto_0

    :cond_7
    sget-object v2, LX/1KsD;->PENDING:LX/1KsD;

    goto :goto_0

    :cond_8
    sget-object v2, LX/1KsD;->UNKNOWN:LX/1KsD;

    goto :goto_0
.end method
