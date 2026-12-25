.class public final LX/0L4L;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:LX/0L4N;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0L4M;

    invoke-direct {v0, p1}, LX/0L4M;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    iput-object v0, p0, LX/0L4L;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L4L;->LJFF:Z

    iput-boolean v0, p0, LX/0L4L;->LJI:Z

    const/16 v0, 0x64

    iput v0, p0, LX/0L4L;->LJII:I

    new-instance v0, LX/0L4N;

    invoke-direct {v0, p1}, LX/0L4N;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V

    iput-object v0, p0, LX/0L4L;->LJIIIIZZ:LX/0L4N;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0L4L;->LJII:I

    return v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0L4L;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0L4L;->LJIIIIZZ:LX/0L4N;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0L4L;->LJI:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0L4L;->LJFF:Z

    return v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L4L;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
