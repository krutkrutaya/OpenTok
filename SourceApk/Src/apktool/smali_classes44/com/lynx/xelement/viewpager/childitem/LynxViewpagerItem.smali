.class public Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "LX/1W7r;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1W7s;


# instance fields
.field public mEnableIsAttached:Z

.field public mPropChaneListener:LX/1W7t;

.field public tag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1W7s;

    invoke-direct {v0}, LX/1W7s;-><init>()V

    sput-object v0, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;->Companion:LX/1W7s;

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)LX/1W7r;
    .locals 1

    new-instance v0, LX/1W7r;

    invoke-direct {v0, p1, p0}, LX/1W7r;-><init>(Landroid/content/Context;Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;)V

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;->createView(Landroid/content/Context;)LX/1W7r;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;->tag:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final sendIsAttachedEvent(ZI)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;->mEnableIsAttached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    const-string v1, "attach"

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tag"

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "attach"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;->mEnableIsAttached:Z

    :cond_0
    return-void
.end method

.method public final setPropChaneListener(LX/1W7t;)V
    .locals 0

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "tag"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;->tag:Ljava/lang/String;

    return-void
.end method
