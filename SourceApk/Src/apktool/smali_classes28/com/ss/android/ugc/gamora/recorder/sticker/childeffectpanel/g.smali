.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0x5l;

.field public LLJL:LX/035B;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Z

.field public final LLJLLIL:LX/0ykE;

.field public final LLJLLL:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    const-string v1, "slideComponent"

    const-string v0, "getSlideComponent()Lcom/ss/android/ugc/slideslip/SlideSlipEffectApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0x5l;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJJL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJJLIIIJLLLLLLLZ:LX/0x5l;

    const-class v0, LX/0wsx;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJLLIL:LX/0ykE;

    const-class v0, LX/0PSm;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJLLL:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJL:LX/035B;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->z1(LX/035B;I)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d04da

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final show()V
    .locals 5

    invoke-static {}, LX/0wcx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJLLIL:LX/0ykE;

    sget-object v4, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJZ:[LX/02zm;

    const/4 v3, 0x0

    aget-object v0, v4, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->P()LX/0wTa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wkY;->Xx()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const v0, 0x7f0a7de2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4ffa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035B;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJL:LX/035B;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJL:LX/035B;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->z1(LX/035B;I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJLLL:LX/0ykD;

    const/4 v3, 0x1

    aget-object v0, v4, v3

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PSl;->f5()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJL:LX/035B;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->z1(LX/035B;I)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJLL:Z

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJL:LX/035B;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->cb(LX/035B;Landroid/view/View$OnClickListener;)V

    :cond_4
    iput-boolean v3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJLL:Z

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->hide()V

    return-void
.end method
