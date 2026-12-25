.class public final LX/0zXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zSQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;)V
    .locals 0

    iput-object p1, p0, LX/0zXL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0zXL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-static {v3}, LX/0u5H;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    move-result v1

    const-string v0, "with_text_sticker"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_inspired_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;)V
    .locals 9

    iget-object v0, p0, LX/0zXL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    iget-object v1, p0, LX/0zXL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    const/16 v0, 0x53

    invoke-direct {v3, p1, v1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-static {v5}, LX/0u5H;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    move-result v1

    const-string v0, "with_text_sticker"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v5, v4}, LX/0u5H;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_photo_text_added"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_inspired_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, p0, LX/0zXL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIL:Z

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;->text:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    const/4 v3, 0x0

    const/16 v7, 0xa

    const/4 v6, 0x0

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTDf/r1OaIoP8GH3bjyG+XE6ZwVIxJq5ZqlgvmHrlYa7JNLDT/K6lmmUpqiicWnDfAI/RRrSsgngMiDw=="

    if-eqz v4, :cond_0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    invoke-virtual {v0, v4}, LX/0dsO;->setSelection(I)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_1
    iget-object v0, p0, LX/0zXL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LIZ()V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;->text:Ljava/lang/String;

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0zXL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->inspirations:LX/0Hxq;

    invoke-virtual {v0, v1}, LX/0Hxq;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
