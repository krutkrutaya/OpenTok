.class public LX/0DhP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cw;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final LLJJJ:LX/0Tij;

.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0TxH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/0DhP;

    const-string/jumbo v2, "viewWeak"

    const-string v0, "getViewWeak()Landroid/view/View;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0DhP;->LLJJJIL:[LX/02zm;

    new-instance v0, LX/0Tij;

    invoke-direct {v0}, LX/0Tij;-><init>()V

    sput-object v0, LX/0DhP;->LLJJJ:LX/0Tij;

    const v0, 0x7f0a712c

    sput v0, LX/0DhP;->LLJJJJ:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DhP;->LL:Landroid/view/View;

    const-string v0, "link_mic_scope"

    iput-object v0, p0, LX/0DhP;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/0TxH;

    new-instance v0, LX/0Pgt;

    invoke-direct {v0, p0}, LX/0Pgt;-><init>(LX/0DhP;)V

    invoke-direct {v1, v0}, LX/0TxH;-><init>(LX/0Pgt;)V

    iput-object v1, p0, LX/0DhP;->LLJJIJIIJIL:LX/0TxH;

    new-instance v0, LX/0TxI;

    invoke-direct {v0, p0}, LX/0TxI;-><init>(LX/0DhP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DhP;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0TxJ;

    invoke-direct {v0, p0}, LX/0TxJ;-><init>(LX/0DhP;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DhP;->LLJJIJIIJIL:LX/0TxH;

    iget-object v0, v0, LX/0TxH;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DhP;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/0DhP;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cG;

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v1, LX/0DhP;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0DhP;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJFF()V

    return-void
.end method
