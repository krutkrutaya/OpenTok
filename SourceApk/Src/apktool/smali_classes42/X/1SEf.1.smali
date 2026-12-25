.class public final LX/1SEf;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

.field public LLJJIJIIJIL:LX/1SEa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1SEk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/0E1f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0E1f;

    new-instance v0, LX/1SEj;

    invoke-direct {v0, p0}, LX/1SEj;-><init>(LX/1SEf;)V

    iput-object v0, p1, LX/0E1f;->LIZJ:LX/1E38;

    const-class v2, LX/1QQs;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x281

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SEf;I)V

    invoke-virtual {p1, v2, v1}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
