.class public final LX/0U8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0IHn;


# direct methods
.method public constructor <init>(LX/0IHn;)V
    .locals 0

    iput-object p1, p0, LX/0U8l;->LL:LX/0IHn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0U8l;->LL:LX/0IHn;

    iget-object v0, v0, LX/0IHn;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0U8l;->LL:LX/0IHn;

    iget-object v0, v0, LX/0IHn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->onClick:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
