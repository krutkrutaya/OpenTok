.class public final LX/1bIQ;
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/08uD;


# direct methods
.method public constructor <init>(LX/03KK;LX/08uD;)V
    .locals 1

    iput-object p1, p0, LX/1bIQ;->LL:LX/03KK;

    iput-object p2, p0, LX/1bIQ;->LLJJIJI:LX/08uD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-boolean v1, LX/1bIT;->LIZ:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bIQ;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gtz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/08Xh;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/1bIQ;->LLJJIJI:LX/08uD;

    iget-object v0, v2, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    iget-object v0, p0, LX/1bIQ;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJIIIIZZ(III)I

    move-result v4

    :goto_1
    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "removeRedDotByUid"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bIQ;->LLJJIJI:LX/08uD;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-virtual {v1, v0, v4, v3, v2}, LX/08uD;->LJIIJJI(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;ILX/08B7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1bIQ;->LLJJIJI:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    iget-object v0, p0, LX/1bIQ;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZJ(III)I

    move-result v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1bIQ;->LLJJIJI:LX/08uD;

    invoke-virtual {v0, v2, v4, v3}, LX/08uD;->LJIILJJIL(Ljava/lang/String;ILX/08B7;)V

    goto :goto_0
.end method
