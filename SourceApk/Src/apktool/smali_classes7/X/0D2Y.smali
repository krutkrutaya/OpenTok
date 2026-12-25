.class public final LX/0D2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0B3M;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/09BG;Lkotlin/Pair;ZLX/0B3M;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09BG;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/text/Layout;",
            "+",
            "Landroid/text/Layout;",
            ">;Z",
            "LX/0B3M;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0D2Y;->LL:LX/09BG;

    iput-object p2, p0, LX/0D2Y;->LLJJIJI:Lkotlin/Pair;

    iput-boolean p3, p0, LX/0D2Y;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0D2Y;->LLJJIJIL:LX/0B3M;

    iput-object p5, p0, LX/0D2Y;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p6, p0, LX/0D2Y;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "NewVideoDescDelegate@fb8f.refreshDescLayoutWithHashTagTruncation$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0AeX;->LIZ:LX/08b7;

    new-instance v1, LX/0WUw;

    invoke-direct {v1}, LX/0WUw;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/08b7;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0D2Y;->LL:LX/09BG;

    iget-object v0, p0, LX/0D2Y;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/Layout;

    iget-object v0, p0, LX/0D2Y;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    iget-boolean v1, p0, LX/0D2Y;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0D2Y;->LLJJIJIL:LX/0B3M;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/09BG;->LJJLIIIJJIZ(Landroid/text/Layout;Landroid/text/Layout;LX/0B3M;Z)V

    iget-object v6, p0, LX/0D2Y;->LL:LX/09BG;

    iget-boolean v7, p0, LX/0D2Y;->LLJJIJIIJIL:Z

    iget-object v8, p0, LX/0D2Y;->LLJJIJI:Lkotlin/Pair;

    iget-object v9, p0, LX/0D2Y;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v10, p0, LX/0D2Y;->LLJJJIL:J

    invoke-virtual/range {v6 .. v11}, LX/09BG;->LJJLIIIJL(ZLkotlin/Pair;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    iget-object v0, p0, LX/0D2Y;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0D2Y;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    :cond_0
    iget-object v0, p0, LX/0D2Y;->LL:LX/09BG;

    invoke-virtual {v0, v1}, LX/09BG;->LLD(Landroid/text/Layout;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
