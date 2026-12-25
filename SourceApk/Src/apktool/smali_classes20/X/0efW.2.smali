.class public final LX/0efW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0egA;",
        "LX/0egA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ezB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;Ljava/util/List;ZIZFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;",
            "Ljava/util/List<",
            "LX/0ezB;",
            ">;ZIZFF)V"
        }
    .end annotation

    iput-object p1, p0, LX/0efW;->LL:Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    iput-object p2, p0, LX/0efW;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/0efW;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0efW;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0efW;->LLJJJ:Z

    iput p6, p0, LX/0efW;->LLJJJIL:F

    iput p7, p0, LX/0efW;->LLJJJJ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0egA;

    new-instance v2, LX/0efX;

    iget-object v0, p0, LX/0efW;->LL:Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionSearchViewModel;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0efW;->LLJJIJI:Ljava/util/List;

    iget-boolean v5, p0, LX/0efW;->LLJJIJIIJIL:Z

    iget v6, p0, LX/0efW;->LLJJIJIL:I

    iget-boolean v7, p0, LX/0efW;->LLJJJ:Z

    iget v8, p0, LX/0efW;->LLJJJIL:F

    iget v9, p0, LX/0efW;->LLJJJJ:F

    invoke-direct/range {v2 .. v9}, LX/0efX;-><init>(Ljava/lang/String;Ljava/util/List;ZIZFF)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0egA;->LIZ(LX/0egA;LX/0ezB;LX/0JG3;LX/0efX;I)LX/0egA;

    move-result-object v0

    return-object v0
.end method
