.class public final LX/0Jd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0IqF;


# direct methods
.method public constructor <init>(LX/0IqF;)V
    .locals 0

    iput-object p1, p0, LX/0Jd3;->LL:LX/0IqF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/0Jd3;->LL:LX/0IqF;

    iget-object v1, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LIZLLL(I)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Jd3;->LL:LX/0IqF;

    iget-object v0, v0, LX/0IqF;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJ()Z

    move-result v0

    return v0
.end method
