.class public final LX/062c;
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

.field public final LJFF:LX/0GMT;

.field public final LJI:LX/0GFE;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0FfQ;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0GMS;

    invoke-direct {v0, p1}, LX/0GMS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/062c;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0GMT;

    invoke-direct {v0, p2}, LX/0GMT;-><init>(LX/0FfQ;)V

    iput-object v0, p0, LX/062c;->LJFF:LX/0GMT;

    new-instance v0, LX/0GFE;

    invoke-direct {v0, p2}, LX/0GFE;-><init>(LX/0FfQ;)V

    iput-object v0, p0, LX/062c;->LJI:LX/0GFE;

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

    iget-object v0, p0, LX/062c;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/062c;->LJI:LX/0GFE;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/062c;->LJFF:LX/0GMT;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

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

    iput-object p1, p0, LX/062c;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
