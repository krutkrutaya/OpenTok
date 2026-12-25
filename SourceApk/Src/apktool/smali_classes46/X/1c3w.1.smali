.class public final LX/1c3w;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/19Kt;


# direct methods
.method public constructor <init>(LX/19Kt;)V
    .locals 0

    iput-object p1, p0, LX/1c3w;->LLJJIJIL:LX/19Kt;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/1TYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1c3w;->LLJJIJIL:LX/19Kt;

    new-instance v4, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x53d

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/19Kt;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    iget-object v1, p0, LX/1c3w;->LLJJIJIL:LX/19Kt;

    const/16 v0, 0x53e

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/19Kt;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    iget-object v1, p0, LX/1c3w;->LLJJIJIL:LX/19Kt;

    const/16 v0, 0x53f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/19Kt;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/19Kt;->LLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1c3w;->LLJJIJIL:LX/19Kt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c3u;

    iget-object v0, v0, LX/1c3u;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
