.class public final LX/0UKd;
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

.field public final LJIIIIZZ:LX/0UKe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0UeS;

    invoke-direct {v0, p1}, LX/0UeS;-><init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V

    iput-object v0, p0, LX/0UKd;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UKd;->LJFF:Z

    iput-boolean v0, p0, LX/0UKd;->LJI:Z

    const/16 v0, 0x64

    iput v0, p0, LX/0UKd;->LJII:I

    new-instance v0, LX/0UKe;

    invoke-direct {v0, p1}, LX/0UKe;-><init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V

    iput-object v0, p0, LX/0UKd;->LJIIIIZZ:LX/0UKe;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0UKd;->LJII:I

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

    iget-object v0, p0, LX/0UKd;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0UKd;->LJIIIIZZ:LX/0UKe;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0UKd;->LJI:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0UKd;->LJFF:Z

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

    iput-object p1, p0, LX/0UKd;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
