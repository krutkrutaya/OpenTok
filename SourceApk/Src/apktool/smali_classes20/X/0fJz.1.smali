.class public final LX/0fJz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;)V
    .locals 0

    iput-object p1, p0, LX/0fJz;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0fJz;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->tu()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fJz;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    new-instance v1, LX/0fJj;

    sget-object v0, LX/0fK1;->ACTIVE:LX/0fK1;

    invoke-direct {v1, v0}, LX/0fJj;-><init>(LX/0fK1;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->yu(LX/0fJj;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SearchActionComponent"

    const-string v0, "searchView hasFocus, and expand the pane"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
