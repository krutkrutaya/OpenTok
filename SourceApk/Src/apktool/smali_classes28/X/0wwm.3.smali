.class public final LX/0wwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KEh;

.field public final synthetic LLJJIJI:LX/0wwn;


# direct methods
.method public constructor <init>(LX/0KEh;LX/0wwn;)V
    .locals 0

    iput-object p1, p0, LX/0wwm;->LL:LX/0KEh;

    iput-object p2, p0, LX/0wwm;->LLJJIJI:LX/0wwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;

    const-string v3, ""

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    const-string v0, "sticker_category:search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, v0, LX/0KEh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, v1, LX/0KEh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0KEh;->LIZ(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/0wwm;->LLJJIJI:LX/0wwn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0wwm;->LL:LX/0KEh;

    iput-object v3, v0, LX/0KEh;->LIZJ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    iget-object v0, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, v0, LX/0KEh;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, v0, LX/0KEh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, v1, LX/0KEh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0KEh;->LIZ(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/0wwm;->LLJJIJI:LX/0wwn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v1, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0KEh;->LIZ(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEG;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    :goto_0
    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, v0, LX/0KEh;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/0wwm;->LLJJIJI:LX/0wwn;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEG;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    :cond_4
    sget-object v0, LX/0oTf;->ERROR:LX/0oTf;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/0wwm;->LL:LX/0KEh;

    invoke-virtual {v0}, LX/0KEh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, v0, LX/0KEh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    :cond_5
    iget-object v1, p0, LX/0wwm;->LL:LX/0KEh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    iput-object v0, v1, LX/0KEh;->LIZJ:Ljava/lang/String;

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0wwm;->LL:LX/0KEh;

    iput-object v3, v0, LX/0KEh;->LIZJ:Ljava/lang/String;

    return-void
.end method
