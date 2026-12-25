.class public final LX/0Flj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0Flj;->LL:I

    iput p2, p0, LX/0Flj;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Flj;->LL:I

    const/16 v0, 0x63

    if-eq v1, v0, :cond_0

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/06iN;

    invoke-direct {v3, v0}, LX/06iN;-><init>(I)V

    sget-object v2, LX/0Bhg;->LL:LX/0Bhg;

    iget v1, p0, LX/0Flj;->LL:I

    iget v0, p0, LX/0Flj;->LLJJIJI:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0Bhg;->LJJJJZ(IILX/06iN;)V

    invoke-static {}, LX/0Bhg;->LJJJJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget v0, p0, LX/0Flj;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Flj;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/0Flj;->LL:I

    iget v0, p0, LX/0Flj;->LLJJIJI:I

    invoke-virtual {v3, v1, v0}, LX/06iN;->LIZLLL(II)V

    invoke-virtual {v3}, LX/06iN;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNoticeCount end "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method
