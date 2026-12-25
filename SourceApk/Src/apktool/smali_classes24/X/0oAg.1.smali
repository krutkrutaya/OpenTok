.class public final LX/0oAg;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0oAf;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;


# direct methods
.method public constructor <init>(LX/0oAf;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;)V
    .locals 2

    iput-object p1, p0, LX/0oAg;->LLJJIJIL:LX/0oAf;

    iput-object p2, p0, LX/0oAg;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oAg;->LLJJIJIL:LX/0oAf;

    iget-object v1, v0, LX/0oAf;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oAg;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileV2CtaCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
