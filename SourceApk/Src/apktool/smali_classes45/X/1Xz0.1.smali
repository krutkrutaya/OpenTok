.class public final synthetic LX/1Xz0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:LX/1Xyx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Xyx;LX/03KJ;)V
    .locals 6

    move-object v0, p0

    iput-object p3, v0, LX/1Xz0;->LL:LX/03KJ;

    iput-object p1, v0, LX/1Xz0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, v0, LX/1Xz0;->LLJJIJIIJIL:LX/1Xyx;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "realStart"

    const-string v4, "tryInitData$realStart(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CompileProbeV2;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/1Xz0;->LL:LX/03KJ;

    iget-object v2, p0, LX/1Xz0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LX/1Xz0;->LLJJIJIIJIL:LX/1Xyx;

    const-string v0, "HWCompileProbe ; Start"

    invoke-static {v0}, LX/0I7t;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/07k3;

    invoke-direct {v1}, LX/07k3;-><init>()V

    new-instance v0, LX/1Xyt;

    invoke-direct {v0, v1, v2, v4}, LX/1Xyt;-><init>(LX/07k3;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Xyx;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS152S0100000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v4, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
