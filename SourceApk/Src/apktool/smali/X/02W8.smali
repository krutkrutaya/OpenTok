.class public final LX/02W8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00eT;

.field public final synthetic LLJJIJI:LX/01iO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iO<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eT;LX/01iO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eT;",
            "LX/01iO<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02W8;->LL:LX/00eT;

    iput-object p2, p0, LX/02W8;->LLJJIJI:LX/01iO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/02W8;->LL:LX/00eT;

    iget-object v1, p0, LX/02W8;->LLJJIJI:LX/01iO;

    iget-object v0, v2, LX/00eT;->LIZ:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, v2, LX/00eT;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02W8;->LL:LX/00eT;

    iget-object v2, p0, LX/02W8;->LLJJIJI:LX/01iO;

    new-instance v1, LX/02yz;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, LX/02yz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
