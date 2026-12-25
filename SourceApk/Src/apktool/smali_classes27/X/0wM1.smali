.class public final LX/0wM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wNU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/0wM1;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0wM1;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v0

    invoke-interface {v0}, LX/0wLZ;->LIZ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0wMO;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0wM1;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v0

    invoke-interface {v0}, LX/0wLZ;->LIZJ()LX/0wLS;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLS;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0wM1;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v0

    invoke-interface {v0}, LX/0wLZ;->LIZLLL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wM1;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->LLJLILLLLZIIL:LX/07lr;

    return-object v0
.end method
