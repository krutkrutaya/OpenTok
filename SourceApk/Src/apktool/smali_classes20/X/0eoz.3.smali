.class public final LX/0eoz;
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

.field public final LJFF:LX/0eoy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;I)V

    iput-object v1, p0, LX/0eoz;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0eoy;

    invoke-direct {v0, p1}, LX/0eoy;-><init>(Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;)V

    iput-object v0, p0, LX/0eoz;->LJFF:LX/0eoy;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, LX/0eoz;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0eoz;->LJFF:LX/0eoy;

    return-object v0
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

    iput-object p1, p0, LX/0eoz;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
