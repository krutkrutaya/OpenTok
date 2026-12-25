.class public final LX/12AC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/12OK;

.field public final synthetic LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(LX/12OK;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/12AC;->LIZ:LX/12OK;

    iput-object p2, p0, LX/12AC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12AC;->LIZ:LX/12OK;

    iget-object v0, v0, LX/12OK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->iconWidth:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->iconHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/12AC;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/12AC;->LIZ:LX/12OK;

    iget-object v0, v0, LX/12OK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->iconHeight:Ljava/lang/Integer;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0QGB;->LJIIL(IILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/12AC;->LIZ:LX/12OK;

    iget-object v0, v0, LX/12OK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;->icon:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/12AC;->LIZ:LX/12OK;

    iget-object v0, v0, LX/12OK;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/12AC;->LIZ:LX/12OK;

    iget-object v0, v0, LX/12OK;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030Z;

    if-eqz v1, :cond_2

    new-instance v0, LX/0XUp;

    invoke-direct {v0}, LX/0XUp;-><init>()V

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
