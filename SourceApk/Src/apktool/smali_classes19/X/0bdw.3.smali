.class public final LX/0bdw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AOO;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AOO;)V
    .locals 1

    iput-object p3, p0, LX/0bdw;->LL:LX/0AOO;

    iput-object p1, p0, LX/0bdw;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0bdw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0bdw;->LL:LX/0AOO;

    iget-object v1, p0, LX/0bdw;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/0bdw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x21

    invoke-direct {v2, v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AOO;I)V

    const-string v1, "2"

    const-string v0, "10"

    invoke-virtual {v4, v1, v0, v2}, LX/0AOO;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "add_label"

    invoke-virtual {v4, v3, v0}, LX/0AOO;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
