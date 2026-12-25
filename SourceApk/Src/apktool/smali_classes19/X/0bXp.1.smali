.class public final LX/0bXp;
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
.field public final synthetic LL:LX/0AOL;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AOL;)V
    .locals 1

    iput-object p3, p0, LX/0bXp;->LL:LX/0AOL;

    iput-object p1, p0, LX/0bXp;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0bXp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0bXp;->LL:LX/0AOL;

    iget-object v1, p0, LX/0bXp;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/0bXp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AOL;I)V

    const-string v1, "2"

    const-string v0, "101"

    invoke-virtual {v4, v1, v0, v2}, LX/0AOL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "remove_label"

    invoke-static {v3, v0}, LX/0AOL;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
