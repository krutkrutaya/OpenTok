.class public final LX/0KIm;
.super LX/0KIl;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0KJw;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0KJw;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0KIl;-><init>(LX/0KJw;)V

    iput-object p1, p0, LX/0KIm;->LIZIZ:LX/0KJw;

    new-instance v0, LX/0KIn;

    invoke-direct {v0, p0}, LX/0KIn;-><init>(LX/0KIm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KIm;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0KIm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KIm;->LIZIZ:LX/0KJw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0KJw;->LIZLLL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    iget-object v3, v0, LX/0KJw;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0KJw;->LJFF:Ljava/lang/Integer;

    iget-object v5, v0, LX/0KJw;->LJI:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0KK1;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0KIm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    goto :goto_0
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0KIm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
