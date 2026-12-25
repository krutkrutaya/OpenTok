.class public final LX/0KyJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editpost/ClientText;


# direct methods
.method public constructor <init>(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/editpost/ClientText;)V
    .locals 0

    iput-object p1, p0, LX/0KyJ;->LL:LX/09BG;

    iput-object p2, p0, LX/0KyJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0KyJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "NewVideoDescDelegate@fb8f.refreshRichTextTranslatedLayout$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KyJ;->LL:LX/09BG;

    iget-object v2, p0, LX/0KyJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0KyJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    iget-object v0, v0, LX/09BG;->LLLIILIL:LX/09Bt;

    iget-object v4, v0, LX/09Bt;->LJII:LX/0B79;

    if-nez v4, :cond_0

    invoke-static {v2, v1}, LX/09BG;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/editpost/ClientText;)LX/0B79;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0KyJ;->LL:LX/09BG;

    iget-object v2, p0, LX/0KyJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v3, LX/09BG;->LLLIIL:LX/0B3M;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/09BG;->LLLLLL:LX/0B1A;

    invoke-virtual {v3, v4, v2, v0}, LX/09BG;->LJJIJLIJ(LX/0B79;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B1A;)LX/0B3M;

    move-result-object v1

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
