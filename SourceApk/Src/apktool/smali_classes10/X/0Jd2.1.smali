.class public final LX/0Jd2;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0IqF;


# direct methods
.method public constructor <init>(LX/0IqF;)V
    .locals 2

    iput-object p1, p0, LX/0Jd2;->LLJJIJIL:LX/0IqF;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Jd2;->LLJJIJIL:LX/0IqF;

    iget-object v1, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LIZLLL(I)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
