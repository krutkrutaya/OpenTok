.class public final LX/1Uez;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Uez;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Uez;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Uez;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Uez;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentTranslationRepo@e4dc.multiTranslateV1$observable$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Uez;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1Uez;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Qp3;->LJIJJLI(Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/0Qp3;->LJ:LX/0Qp3;

    iget-object v0, p0, LX/1Uez;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, p0, LX/1Uez;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0HtO;->FAILURE:LX/0HtO;

    invoke-virtual {v0}, LX/0HtO;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0Qp3;->LJJI(LX/0Qp3;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZI)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
