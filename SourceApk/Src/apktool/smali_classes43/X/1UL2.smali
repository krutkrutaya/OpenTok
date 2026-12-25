.class public final LX/1UL2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UL9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1ULB;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

.field public final LLJJIJIL:LX/1UKq;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1ULB;Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;LX/1UKq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1UL9;",
            ">;",
            "LX/1ULB;",
            "Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;",
            "LX/1UKq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UL2;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1UL2;->LLJJIJI:LX/1ULB;

    iput-object p3, p0, LX/1UL2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

    iput-object p4, p0, LX/1UL2;->LLJJIJIL:LX/1UKq;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    iget-object v0, p0, LX/1UL2;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    const/4 v2, 0x0

    if-ltz v6, :cond_4

    check-cast v0, LX/1UL9;

    if-eq v6, p1, :cond_0

    iget-object v4, v0, LX/1UL9;->LIZ:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->VY()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIIZ(F)V

    invoke-virtual {v4, v3, v3}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->pZ(IZ)V

    :cond_0
    iget-object v0, p0, LX/1UL2;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UL9;

    iget-object v0, v0, LX/1UL9;->LIZ:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->gZ()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1UL2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->LLJLL:Z

    if-eqz v1, :cond_1

    if-ne v6, p1, :cond_1

    iget-object v1, p0, LX/1UL2;->LLJJIJIL:LX/1UKq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v1, v0}, LX/1UKq;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_edit_translation_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/1UL2;->LLJJIJI:LX/1ULB;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1ULB;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    iput-object v2, v1, LX/1ULB;->LIZIZ:LX/06FY;

    :cond_3
    move v6, v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_5
    return-void
.end method
