.class public final LX/1URP;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1URO;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1URY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1URY<",
            "LX/1UP7;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/1URO;ZLX/1URY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1URO;",
            "Z",
            "LX/1URY<",
            "LX/1UP7;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1URP;->LL:Z

    iput-object p2, p0, LX/1URP;->LLJJIJI:LX/1URO;

    iput-boolean p3, p0, LX/1URP;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1URP;->LLJJIJIL:LX/1URY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/1URP;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1URP;->LLJJIJI:LX/1URO;

    :try_start_0
    iget-object v1, v0, LX/1URO;->LJI:LX/0JeS;

    iget-object v0, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v0, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JeS;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1UPF;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1URP;->LLJJIJI:LX/1URO;

    iget-boolean v3, p0, LX/1URP;->LLJJIJIIJIL:Z

    :try_start_1
    iget-object v0, v1, LX/1URO;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1URW;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v1, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v3, :cond_1

    const/16 v0, 0x64

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/1URW;->LLLZZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;I)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/1UPF;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object v2, p0, LX/1URP;->LLJJIJI:LX/1URO;

    :try_start_2
    iget-object v0, v2, LX/1URO;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URW;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v0, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-interface {v1, v0}, LX/1URW;->h0(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/1UPF;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-object v0, p0, LX/1URP;->LLJJIJI:LX/1URO;

    :try_start_3
    iget-object v0, v0, LX/1URO;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/1UPF;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_4
    iget-boolean v0, p0, LX/1URP;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1URP;->LLJJIJIL:LX/1URY;

    iget-object v0, p0, LX/1URP;->LLJJIJI:LX/1URO;

    invoke-interface {v1, v0}, LX/1URY;->LIZIZ(LX/1URf;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/1URP;->LLJJIJIL:LX/1URY;

    iget-object v0, p0, LX/1URP;->LLJJIJI:LX/1URO;

    invoke-interface {v1, v0}, LX/1URY;->LIZ(LX/1URf;)V

    goto :goto_5
.end method
