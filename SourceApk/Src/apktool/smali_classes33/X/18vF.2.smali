.class public final LX/18vF;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/18vE;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/18vE;I)V
    .locals 0

    iput-object p1, p0, LX/18vF;->LLJJIJIL:LX/18vE;

    iput p2, p0, LX/18vF;->LLJJJ:I

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/18vF;->LLJJIJIL:LX/18vE;

    iget-object v0, v0, LX/18vE;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;->setSelect(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/18vF;->LLJJIJIL:LX/18vE;

    iget-object v1, v0, LX/18vE;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/18vF;->LLJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/logic/SelectSegmentInfo;->setSelect(Z)V

    iget-object v1, p0, LX/18vF;->LLJJIJIL:LX/18vE;

    iget v0, p0, LX/18vF;->LLJJJ:I

    iput v0, v1, LX/18vE;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/18vF;->LLJJIJIL:LX/18vE;

    iget-object v0, v0, LX/18vE;->LLJJIJIL:LX/18vT;

    if-eqz v0, :cond_1

    iget v1, p0, LX/18vF;->LLJJJ:I

    iget-object v0, v0, LX/18vT;->LIZ:LX/18vH;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vN;

    invoke-interface {v0, v1}, LX/18vN;->y(I)V

    :cond_1
    return-void
.end method
