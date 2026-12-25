.class public final LX/0LQh;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0KBX;

.field public final synthetic LLJJJ:LX/0JfQ;

.field public final synthetic LLJJJIL:LX/0EAm;


# direct methods
.method public constructor <init>(LX/0EAm;LX/0KBX;LX/0JfQ;)V
    .locals 0

    iput-object p2, p0, LX/0LQh;->LLJJIJIL:LX/0KBX;

    iput-object p3, p0, LX/0LQh;->LLJJJ:LX/0JfQ;

    iput-object p1, p0, LX/0LQh;->LLJJJIL:LX/0EAm;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0LQh;->LLJJIJIL:LX/0KBX;

    iget-object v0, v0, LX/0KBX;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v0

    invoke-interface {v0}, LX/03G8;->getOnNodeClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Iv7;->AVATAR:LX/0Iv7;

    iget-object v0, p0, LX/0LQh;->LLJJJ:LX/0JfQ;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0LQh;->LLJJJIL:LX/0EAm;

    instance-of v0, v1, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0LQh;->LLJJIJIL:LX/0KBX;

    iget-object v0, v0, LX/0KBX;->LIZIZ:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
