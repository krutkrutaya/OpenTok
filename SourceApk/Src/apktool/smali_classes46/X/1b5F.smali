.class public final LX/1b5F;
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
.field public final synthetic LL:LX/0JJ3;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Y6N;

.field public final synthetic LLJJJ:LX/0JHr;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0JJ3;IILX/0Y6N;LX/0JHr;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1b5F;->LL:LX/0JJ3;

    iput p2, p0, LX/1b5F;->LLJJIJI:I

    iput p3, p0, LX/1b5F;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1b5F;->LLJJIJIL:LX/0Y6N;

    iput-object p5, p0, LX/1b5F;->LLJJJ:LX/0JHr;

    iput-object p6, p0, LX/1b5F;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/1b5F;->LL:LX/0JJ3;

    iget-boolean v0, v2, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0JJ3;->LJI:I

    iget v0, p0, LX/1b5F;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0JJ3;->LIZLLL:I

    iget v0, p0, LX/1b5F;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0JJ3;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v4, p0, LX/1b5F;->LL:LX/0JJ3;

    iget-object v0, p0, LX/1b5F;->LLJJIJIL:LX/0Y6N;

    iget-object v3, v0, LX/0Y6N;->LIZ:Ljava/lang/String;

    iput-object v3, v4, LX/0JJ3;->LJIIIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Y6N;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1b5F;->LLJJJ:LX/0JHr;

    iget v1, p0, LX/1b5F;->LLJJIJIIJIL:I

    iget v0, p0, LX/1b5F;->LLJJIJI:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0JJ3;->LJIJJ(LX/0JHr;IILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1b5F;->LLJJJ:LX/0JHr;

    iget-boolean v0, v0, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1b5F;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p0, LX/1b5F;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1b5F;->LLJJIJIL:LX/0Y6N;

    iget-object v0, v0, LX/0Y6N;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1b5F;->LL:LX/0JJ3;

    iget-object v0, p0, LX/1b5F;->LLJJJ:LX/0JHr;

    invoke-virtual {v1, v0}, LX/0JJ3;->LJIJ(LX/0JHr;)V

    goto :goto_0
.end method
