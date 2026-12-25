.class public final LX/0nww;
.super LX/0nwo;
.source "SourceFile"


# instance fields
.field public final LLLIILIL:Ljava/lang/String;

.field public final LLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0nxC;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0nwo;-><init>(LX/1SgD;LX/0nxC;)V

    const-string v0, "SingleClipAdjustBottomScene"

    iput-object v0, p0, LX/0nww;->LLLIILIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1SgD;LX/0nww;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nww;->LLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJJLIIIJLLLLLLLZ()I
    .locals 1

    const v0, 0x7f0d01aa

    return v0
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-super {p0}, LX/0nwo;->LLJLILLLLZIIL()V

    const v0, 0x7f0a9c0f

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030R;

    iput-object v0, p0, LX/0nwo;->LLJZ:LX/030R;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nww;->LLLIILIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/0nwo;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0nwo;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nON;

    invoke-virtual {v0}, LX/0nON;->show()V

    iget-object v0, p0, LX/0nww;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    return-void
.end method
