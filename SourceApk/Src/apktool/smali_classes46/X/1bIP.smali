.class public final LX/1bIP;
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

.field public final synthetic LLJJIJI:LX/0ByB;


# direct methods
.method public constructor <init>(LX/03KK;LX/0ByB;)V
    .locals 1

    iput-object p1, p0, LX/1bIP;->LL:LX/03KK;

    iput-object p2, p0, LX/1bIP;->LLJJIJI:LX/0ByB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-boolean v2, LX/1bIT;->LIZ:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1bIP;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gtz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/08Xh;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updated size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/1bIP;->LLJJIJI:LX/0ByB;

    iget-object v0, v2, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LIZ()I

    move-result v1

    iget-object v0, p0, LX/1bIP;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJIIIIZZ(III)I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/1bIP;->LLJJIJI:LX/0ByB;

    iget-object v1, v0, LX/0ByB;->LLJJJJ:LX/0Byq;

    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0, v2}, LX/0Byq;->LIZJ(LX/0Byq;Ljava/lang/String;I)V

    invoke-static {}, LX/08VJ;->LIZ()Z

    move-result v0

    const-string v3, "removeRedDotByUid"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bIP;->LLJJIJI:LX/0ByB;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0ByB;->LJIILL(Ljava/lang/String;LX/08B7;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1bIP;->LLJJIJI:LX/0ByB;

    iget-object v0, v0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v0}, LX/0Byq;->LIZ()I

    move-result v1

    iget-object v0, p0, LX/1bIP;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LIZJ(III)I

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1bIP;->LLJJIJI:LX/0ByB;

    invoke-virtual {v0, v3, v2}, LX/0ByB;->LJIILJJIL(Ljava/lang/String;LX/08B7;)V

    goto :goto_0
.end method
