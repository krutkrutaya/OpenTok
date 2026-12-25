.class public final LX/07r1;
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/07r1;->LL:I

    iput-object p2, p0, LX/07r1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/07r1;->LL:I

    sget-object v1, LX/07pr;->BACKGROUND:LX/07pr;

    invoke-virtual {v1}, LX/07pr;->getType()I

    move-result v0

    and-int/2addr v2, v0

    invoke-virtual {v1}, LX/07pr;->getType()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/07r1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/07r5;

    invoke-direct {v0, v1}, LX/07r5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/07qZ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget v2, p0, LX/07r1;->LL:I

    sget-object v1, LX/07pr;->EXHAUSTED:LX/07pr;

    invoke-virtual {v1}, LX/07pr;->getType()I

    move-result v0

    and-int/2addr v2, v0

    invoke-virtual {v1}, LX/07pr;->getType()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/07r1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1BKh;

    invoke-direct {v0, v1}, LX/1BKh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/07qZ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, LX/07nA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07qi;->LIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
