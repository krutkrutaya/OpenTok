.class public final LX/0R1T;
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

.field public final LJFF:LX/0R1V;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0R1U;

    invoke-direct {v0, p1}, LX/0R1U;-><init>(Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;)V

    iput-object v0, p0, LX/0R1T;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0R1V;

    invoke-direct {v0, p1}, LX/0R1V;-><init>(Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;)V

    iput-object v0, p0, LX/0R1T;->LJFF:LX/0R1V;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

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

    iget-object v0, p0, LX/0R1T;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0R1T;->LJFF:LX/0R1V;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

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

    iput-object p1, p0, LX/0R1T;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
