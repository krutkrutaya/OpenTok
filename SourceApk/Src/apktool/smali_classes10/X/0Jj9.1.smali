.class public final LX/0Jj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;)V
    .locals 0

    iput-object p1, p0, LX/0Jj9;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Jj9;->LL:Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;->LLJJJJ:LX/0IzS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iuk;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
