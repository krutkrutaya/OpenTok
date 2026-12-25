.class public final LX/0BZ9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "LX/0BXU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:LX/0B3M;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/09BG;LX/0B3M;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0BZ9;->LL:LX/09BG;

    iput-object p2, p0, LX/0BZ9;->LLJJIJI:LX/0B3M;

    iput p3, p0, LX/0BZ9;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0BZ9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/0BZ9;->LLJJJ:Z

    iput-boolean p6, p0, LX/0BZ9;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0BZ9;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LX/0BZ9;->LL:LX/09BG;

    iget-object v5, p0, LX/0BZ9;->LLJJIJI:LX/0B3M;

    iget v3, p0, LX/0BZ9;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0BZ9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v6, p0, LX/0BZ9;->LLJJJ:Z

    iget-boolean v0, p0, LX/0BZ9;->LLJJJIL:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v7, 0x0

    :goto_0
    iget-boolean v8, p0, LX/0BZ9;->LLJJJJ:Z

    invoke-virtual/range {v2 .. v8}, LX/09BG;->LJLLLLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B3M;ZZZ)LX/0BXU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x1

    goto :goto_0
.end method
