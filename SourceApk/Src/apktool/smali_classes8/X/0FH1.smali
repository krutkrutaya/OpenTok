.class public final LX/0FH1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FH0;


# instance fields
.field public final LIZ:LX/0IrE;


# direct methods
.method public constructor <init>(LX/0IrE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FH1;->LIZ:LX/0IrE;

    return-void
.end method


# virtual methods
.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/0FH1;->LIZ:LX/0IrE;

    invoke-interface {v0}, LX/0IrE;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final c0(LX/0D5T;LX/0CfZ;)V
    .locals 7

    instance-of v0, p1, LX/0Mqv;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0OGv;->ANOLE_LIVE_PREVIEW_INTERACTIVES:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v6

    check-cast p1, LX/0Mqv;

    iget-object v0, p1, LX/0Mqv;->LIZ:LX/1RKr;

    iget-object v0, v0, LX/1RKr;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->animationModels:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->curve:Ljava/lang/String;

    invoke-static {v0}, LX/1RLE;->LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v1

    iget-object v0, p0, LX/0FH1;->LIZ:LX/0IrE;

    invoke-interface {v0, v2, v1}, LX/0IrE;->LJLJLLL(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;Landroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0Mqv;->LIZ:LX/1RKr;

    iget-object v0, v0, LX/1RKr;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->animationModels:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->curve:Ljava/lang/String;

    invoke-static {v0}, LX/1RLE;->LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v2

    iget-object v1, p0, LX/0FH1;->LIZ:LX/0IrE;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0CfZ;->getContentView()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v3, v2, v0}, LX/0IrE;->LLZLLIL(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;Landroid/view/animation/Interpolator;Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0D5V;

    if-eqz v0, :cond_7

    check-cast p1, LX/0D5V;

    iget v0, p1, LX/0D5V;->LIZ:I

    if-ne v0, v5, :cond_7

    iget-object v0, p1, LX/0D5V;->LJI:Ljava/lang/String;

    sput-object v0, LX/08cW;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    sput-object v0, LX/08cW;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0D5V;->LJIIIIZZ:Ljava/util/Map;

    sput-object v0, LX/08cW;->LIZLLL:Ljava/util/Map;

    iget-object v1, p0, LX/0FH1;->LIZ:LX/0IrE;

    iget v0, p1, LX/0D5V;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IrE;->LLIIJLIL(Ljava/lang/Integer;)V

    :cond_7
    return-void
.end method
