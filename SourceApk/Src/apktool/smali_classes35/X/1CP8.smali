.class public final LX/1CP8;
.super LX/1COH;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1COH;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CP8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CP8;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 5

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v4

    new-instance v3, LX/1CP7;

    invoke-direct {v3, p0}, LX/1CP7;-><init>(LX/1CP8;)V

    const-string v2, "page_visible"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1CP8;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-object v4, p0, LX/1CP8;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v3

    const-string v2, "page_visible"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Ftb;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CP8;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIILL()LX/0Fru;
    .locals 1

    iget-object v0, p0, LX/1CP8;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fru;

    return-object v0
.end method
