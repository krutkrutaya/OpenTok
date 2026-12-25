.class public final LX/0xl2;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/0JGm;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/0xl4;

.field public final LLJLIL:LX/0xl3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JGm;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/0xl2;->LLJJL:LX/0JGm;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xl2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xl2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0xl4;

    invoke-direct {v0}, LX/0xl4;-><init>()V

    iput-object v0, p0, LX/0xl2;->LLJL:LX/0xl4;

    new-instance v0, LX/0xl3;

    invoke-direct {v0}, LX/0xl3;-><init>()V

    iput-object v0, p0, LX/0xl2;->LLJLIL:LX/0xl3;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    return-object v0
.end method
