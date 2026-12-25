.class public final LX/1VHl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "LX/039s;",
        "-",
        "LX/039s;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;)V
    .locals 1

    iput-object p1, p0, LX/1VHl;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[selectSubscribe] avatarUrls = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondAvatarUrls = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiAvatarsLoadFunction = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LeftAvatarAssem"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1VHl;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1VHl;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/1VHj;

    iget-object v0, p0, LX/1VHl;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    invoke-direct {v1, v0}, LX/1VHj;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;)V

    iput-object v1, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, p0, LX/1VHl;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->et(I)V

    :cond_0
    :goto_1
    if-eqz p4, :cond_1

    iget-object v2, p0, LX/1VHl;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->et(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1VHl;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->et(I)V

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1VHl;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "singleHeadAvatar"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1VHm;

    invoke-direct {v0, v2}, LX/1VHm;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;)V

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
