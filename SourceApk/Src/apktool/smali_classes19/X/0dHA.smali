.class public final LX/0dHA;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/0dGy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    new-instance v0, LX/0dGy;

    invoke-direct {v0}, LX/0dGy;-><init>()V

    iput-object v0, p0, LX/0dHA;->LIZJ:LX/0dGy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;

    invoke-virtual {p0, p1, p2, p3}, LX/0dHA;->LJFF(Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;LX/0dIZ;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LX/0dHB;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0dHB;

    iget v2, v4, LX/0dHB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dHB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0dHB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0dHB;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dHA;->LIZJ:LX/0dGy;

    iput v1, v4, LX/0dHB;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, p2, v4}, LX/0dGy;->LJIIIZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0dHB;

    invoke-direct {v4, p0, p3}, LX/0dHB;-><init>(LX/0dHA;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dHA;->LIZJ:LX/0dGy;

    iget-object v0, v0, LX/0dGy;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
