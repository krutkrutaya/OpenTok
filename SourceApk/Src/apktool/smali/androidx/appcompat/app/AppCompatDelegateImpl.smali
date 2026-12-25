.class public final Landroidx/appcompat/app/AppCompatDelegateImpl;
.super LX/004n;
.source "SourceFile"

# interfaces
.implements LX/0055;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final LLLLLLLZIL:LX/00XF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XF<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLLZ:[I

.field public static final LLLLLLZZ:Z


# instance fields
.field public final LLJJL:Ljava/lang/Object;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

.field public LLJL:Landroid/view/Window;

.field public LLJLIL:LX/01UW;

.field public final LLJLILLLLZIIL:LX/004h;

.field public LLJLL:LX/004d;

.field public LLJLLIL:LX/01H7;

.field public LLJLLL:Ljava/lang/CharSequence;

.field public LLJZ:LX/005u;

.field public LLJZIJLIL:LX/01UU;

.field public LLL:LX/01Ua;

.field public LLLF:LX/01H1;

.field public LLLFF:LX/01Uw;

.field public LLLFFI:Landroid/widget/PopupWindow;

.field public LLLFZ:LX/004p;

.field public LLLI:LX/019v;

.field public final LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Landroid/view/ViewGroup;

.field public LLLIIIL:Landroid/widget/TextView;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

.field public LLLL:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Landroid/content/res/Configuration;

.field public LLLLIL:I

.field public LLLLILI:I

.field public LLLLJ:I

.field public LLLLJI:Z

.field public LLLLL:LX/01UY;

.field public LLLLLIL:LX/01UX;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:I

.field public final LLLLLJLJLL:LX/004T;

.field public LLLLLL:Z

.field public LLLLLLIL:Landroid/graphics/Rect;

.field public LLLLLLJ:Landroid/graphics/Rect;

.field public LLLLLLL:LX/004s;

.field public LLLLLLLLL:Landroid/window/OnBackInvokedDispatcher;

.field public LLLLLLLLLL:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/00XF;

    invoke-direct {v0}, LX/00XF;-><init>()V

    sput-object v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLZIL:LX/00XF;

    const/4 v3, 0x1

    new-array v2, v3, [I

    const v1, 0x1010054

    const/4 v0, 0x0

    aput v1, v2, v0

    sput-object v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLZ:[I

    const-string v1, "robolectric"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    sput-boolean v3, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLZZ:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;LX/004h;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LX/004n;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLII:Z

    const/16 v1, -0x64

    iput v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    new-instance v0, LX/004T;

    invoke-direct {v0, p0}, LX/004T;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJLJLL:LX/004T;

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLILLLLZIIL:LX/004h;

    iput-object p4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, p4, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    :goto_0
    if-eqz p1, :cond_0

    instance-of v0, p1, LX/02nn;

    if-eqz v0, :cond_3

    check-cast p1, LX/02nn;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/02nn;->getDelegate()LX/004n;

    move-result-object v0

    invoke-virtual {v0}, LX/004n;->LJIIIIZZ()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    :cond_0
    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    if-ne v0, v1, :cond_1

    sget-object v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLZIL:LX/00XF;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJL(Landroid/view/Window;)V

    :cond_2
    invoke-static {}, LX/006K;->LIZLLL()V

    return-void

    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0
.end method

.method public static LJJIJLIJ(Landroid/content/Context;)LX/00uJ;
    .locals 6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v0, 0x0

    if-lt v3, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v5, LX/004n;->LLJJIJIIJIL:LX/00uJ;

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJJL(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v2

    const/16 v0, 0x18

    const/4 v4, 0x0

    if-lt v3, v0, :cond_6

    invoke-virtual {v5}, LX/00uJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/00uJ;->LIZIZ:LX/00uJ;

    :goto_0
    invoke-virtual {v1}, LX/00uJ;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v1

    :cond_2
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_1
    iget-object v0, v5, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v0}, LX/00uK;->size()I

    move-result v1

    iget-object v0, v2, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v0}, LX/00uK;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v4, v1, :cond_5

    iget-object v0, v5, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v0}, LX/00uK;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v5, v4}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v0}, LX/00uK;->size()I

    move-result v0

    sub-int v0, v4, v0

    invoke-virtual {v2, v0}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    invoke-static {v0}, LX/00uJ;->LIZ([Ljava/util/Locale;)LX/00uJ;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/00uJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/00uJ;->LIZIZ:LX/00uJ;

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v4}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/004U;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00uJ;->LIZIZ(Ljava/lang/String;)LX/00uJ;

    move-result-object v1

    goto :goto_0

    :cond_8
    return-object v2
.end method

.method public static LJJJI(Landroid/content/Context;ILX/00uJ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    if-eqz p4, :cond_2

    const/4 v1, 0x0

    :goto_0
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_0
    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/2addr v1, v0

    iput v1, v2, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_5

    invoke-static {v2, p2}, LX/004V;->LIZLLL(Landroid/content/res/Configuration;LX/00uJ;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    goto :goto_0

    :cond_3
    const/16 v1, 0x20

    goto :goto_0

    :cond_4
    const/16 v1, 0x10

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v3}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p2, v3}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    return-object v2
.end method

.method public static LJJJJJL(Landroid/content/res/Configuration;)LX/00uJ;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/004V;->LIZIZ(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/004U;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00uJ;->LIZIZ(Ljava/lang/String;)LX/00uJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/01Us;Landroid/view/MenuItem;)Z
    .locals 8

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLI()Landroid/view/Window$Callback;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/01Us;->LJIIJ()LX/01Us;

    move-result-object v5

    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJL:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-ne v0, v5, :cond_0

    iget v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    invoke-interface {v7, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public final LIZIZ(LX/01Us;)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/005u;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0}, LX/005u;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLI()Landroid/view/Window$Callback;

    move-result-object v4

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0}, LX/005u;->LIZLLL()Z

    move-result v0

    const/16 v3, 0x6c

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0}, LX/005u;->LIZ()Z

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v0

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-interface {v4, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLILLIL:Z

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJIL:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJLJLL:LX/004T;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJLJLL:LX/004T;

    invoke-virtual {v0}, LX/004T;->run()V

    :cond_3
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v2

    iget-object v1, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJI:Landroid/view/View;

    invoke-interface {v4, v5, v0, v1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-interface {v4, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0}, LX/005u;->LIZIZ()Z

    return-void

    :cond_4
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v1

    iput-boolean v2, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILIIL:Z

    invoke-virtual {p0, v1, v5}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLIIL(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJI()V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01UW;->LIZ(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJIL(ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 11

    const/4 v6, 0x1

    iput-boolean v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIIIILLL:Z

    iget v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    const/16 v0, -0x64

    if-ne v1, v0, :cond_0

    sget v1, LX/004n;->LLJJIJI:I

    :cond_0
    invoke-virtual {p0, v1, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {p1}, LX/004n;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/004n;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    sget-boolean v0, LX/004n;->LLJJJIL:Z

    if-nez v0, :cond_1

    sget-object v1, LX/004n;->LL:LX/004l;

    new-instance v0, LX/004i;

    invoke-direct {v0, p1}, LX/004i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/004l;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJLIJ(Landroid/content/Context;)LX/00uJ;

    move-result-object v4

    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1, v5, v4, v2, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJI(Landroid/content/Context;ILX/00uJ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v2, LX/004n;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/004n;->LLJJIJIIJIL:LX/00uJ;

    if-nez v1, :cond_5

    sget-object v0, LX/004n;->LLJJIJIL:LX/00uJ;

    if-nez v0, :cond_3

    invoke-static {p1}, LX/00E5;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00uJ;->LIZIZ(Ljava/lang/String;)LX/00uJ;

    move-result-object v0

    sput-object v0, LX/004n;->LLJJIJIL:LX/00uJ;

    :cond_3
    sget-object v0, LX/004n;->LLJJIJIL:LX/00uJ;

    invoke-virtual {v0}, LX/00uJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-exit v2

    goto :goto_0

    :cond_4
    sget-object v0, LX/004n;->LLJJIJIL:LX/00uJ;

    sput-object v0, LX/004n;->LLJJIJIIJIL:LX/00uJ;

    goto :goto_1

    :cond_5
    sget-object v0, LX/004n;->LLJJIJIL:LX/00uJ;

    invoke-virtual {v1, v0}, LX/00uJ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/004n;->LLJJIJIIJIL:LX/00uJ;

    sput-object v0, LX/004n;->LLJJIJIL:LX/00uJ;

    iget-object v0, v0, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v0}, LX/00uK;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/00E5;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_1
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    move-object v0, p1

    check-cast v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    instance-of v0, p1, LX/01H3;

    if-eqz v0, :cond_8

    invoke-static {p1, v5, v4, v2, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJI(Landroid/content/Context;ILX/00uJ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v1

    :try_start_2
    move-object v0, p1

    check-cast v0, LX/01H3;

    invoke-virtual {v0, v1}, LX/01H3;->LIZ(Landroid/content/res/Configuration;)V

    return-object p1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_8
    sget-boolean v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLZZ:Z

    if-nez v0, :cond_9

    return-object p1

    :cond_9
    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    const/4 v0, -0x1

    iput v0, v7, Landroid/content/res/Configuration;->uiMode:I

    const/4 v1, 0x0

    iput v1, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v7}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v0, v7, Landroid/content/res/Configuration;->uiMode:I

    iput v0, v8, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v8, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    iput v1, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v8, v7}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v8, Landroid/content/res/Configuration;->fontScale:F

    iget v1, v7, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    iput v1, v2, Landroid/content/res/Configuration;->fontScale:F

    :cond_a
    iget v1, v8, Landroid/content/res/Configuration;->mcc:I

    iget v0, v7, Landroid/content/res/Configuration;->mcc:I

    if-eq v1, v0, :cond_b

    iput v0, v2, Landroid/content/res/Configuration;->mcc:I

    :cond_b
    iget v1, v8, Landroid/content/res/Configuration;->mnc:I

    iget v0, v7, Landroid/content/res/Configuration;->mnc:I

    if-eq v1, v0, :cond_c

    iput v0, v2, Landroid/content/res/Configuration;->mnc:I

    :cond_c
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v9, v0, :cond_20

    invoke-static {v8, v7, v2}, LX/004V;->LIZ(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    :cond_d
    :goto_3
    iget v1, v8, Landroid/content/res/Configuration;->touchscreen:I

    iget v0, v7, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v1, v0, :cond_e

    iput v0, v2, Landroid/content/res/Configuration;->touchscreen:I

    :cond_e
    iget v1, v8, Landroid/content/res/Configuration;->keyboard:I

    iget v0, v7, Landroid/content/res/Configuration;->keyboard:I

    if-eq v1, v0, :cond_f

    iput v0, v2, Landroid/content/res/Configuration;->keyboard:I

    :cond_f
    iget v1, v8, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v0, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v1, v0, :cond_10

    iput v0, v2, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_10
    iget v1, v8, Landroid/content/res/Configuration;->navigation:I

    iget v0, v7, Landroid/content/res/Configuration;->navigation:I

    if-eq v1, v0, :cond_11

    iput v0, v2, Landroid/content/res/Configuration;->navigation:I

    :cond_11
    iget v1, v8, Landroid/content/res/Configuration;->navigationHidden:I

    iget v0, v7, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v1, v0, :cond_12

    iput v0, v2, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_12
    iget v1, v8, Landroid/content/res/Configuration;->orientation:I

    iget v0, v7, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_13

    iput v0, v2, Landroid/content/res/Configuration;->orientation:I

    :cond_13
    iget v0, v8, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v10, v0, 0xf

    iget v0, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    if-eq v10, v1, :cond_14

    iget v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    :cond_14
    iget v0, v8, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v10, v0, 0xc0

    iget v0, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v1, v0, 0xc0

    if-eq v10, v1, :cond_15

    iget v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    :cond_15
    iget v0, v8, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v10, v0, 0x30

    iget v0, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0x30

    if-eq v10, v1, :cond_16

    iget v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    :cond_16
    iget v0, v8, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v10, v0, 0x300

    iget v0, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v1, v0, 0x300

    if-eq v10, v1, :cond_17

    iget v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    :cond_17
    const/16 v0, 0x1a

    if-lt v9, v0, :cond_19

    iget v0, v8, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v9, v0, 0x3

    iget v0, v7, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v1, v0, 0x3

    if-eq v9, v1, :cond_18

    iget v0, v2, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->colorMode:I

    :cond_18
    iget v0, v8, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v9, v0, 0xc

    iget v0, v7, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v1, v0, 0xc

    if-eq v9, v1, :cond_19

    iget v0, v2, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->colorMode:I

    :cond_19
    iget v0, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v0, 0xf

    iget v0, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0xf

    if-eq v9, v1, :cond_1a

    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    :cond_1a
    iget v0, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v0, 0x30

    iget v0, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    if-eq v9, v1, :cond_1b

    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    :cond_1b
    iget v1, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v1, v0, :cond_1c

    iput v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_1c
    iget v1, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v1, v0, :cond_1d

    iput v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_1d
    iget v1, v8, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v0, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v1, v0, :cond_1e

    iput v0, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_1e
    iget v1, v8, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, v7, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v0, :cond_1f

    iput v0, v2, Landroid/content/res/Configuration;->densityDpi:I

    :cond_1f
    invoke-static {p1, v5, v4, v2, v6}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJI(Landroid/content/Context;ILX/00uJ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v2

    new-instance v1, LX/01H3;

    const v0, 0x7f12029e

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, LX/01H3;->LIZ(Landroid/content/res/Configuration;)V

    goto :goto_4

    :cond_20
    iget-object v1, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v0, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto/16 :goto_3

    :goto_4
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_21

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v3, :cond_21

    :goto_5
    invoke-virtual {v1}, LX/01H3;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0}, LX/00cP;->LIZ(Landroid/content/res/Resources$Theme;)V

    :cond_21
    return-object v1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final LJFF(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJI()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-static {v0, p1}, LX/00fM;->jf(Landroid/view/Window;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    return-object v0
.end method

.method public final LJII()LX/01UT;
    .locals 1

    new-instance v0, LX/01UT;

    invoke-direct {v0}, LX/01UT;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    return v0
.end method

.method public final LJIIIZ()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLLIL:LX/01H7;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    new-instance v1, LX/01H7;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/004d;->LJ()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/01H7;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLLIL:LX/01H7;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLLIL:LX/01H7;

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    goto :goto_0
.end method

.method public final LJIIJ()LX/004d;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/059t;->LIZ(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater$Factory;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {v1, p0}, LX/00fM;->Ae(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/00fM;->ue(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater$Factory2;

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    invoke-virtual {v0}, LX/004d;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJIL:I

    const/4 v2, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJIL:I

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJLJLL:LX/004T;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLILLIL:Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Landroid/content/res/Configuration;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/004d;->LJII()V

    :cond_0
    invoke-static {}, LX/006K;->LIZ()LX/006K;

    move-result-object v2

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/006K;->LIZ:LX/006f;

    invoke-virtual {v0, v1}, LX/006f;->LJIIJ(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v1, Landroid/content/res/Configuration;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILLL:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJIL(ZZ)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILL()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIIIILLL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJIL(ZZ)Z

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJIZL()V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, LX/00EA;->LIZJ(Landroid/content/ComponentName;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-nez v0, :cond_1

    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLL:Z

    :catch_1
    :cond_0
    :goto_1
    sget-object v2, LX/004n;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, LX/004d;->LJIIL(Z)V

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-static {p0}, LX/004n;->LJIL(LX/004n;)V

    sget-object v1, LX/004n;->LLJJJJ:LX/02pK;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02pK;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_3
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILLL:Landroid/content/res/Configuration;

    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIIL:Z

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v1, LX/004n;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/004n;->LJIL(LX/004n;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLILLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJLJLL:LX/004T;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    iget v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    const/16 v0, -0x64

    if-eq v1, v0, :cond_5

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLZIL:LX/00XF;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/004d;->LJIIIIZZ()V

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLL:LX/01UY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/004Y;->LIZ()V

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLIL:LX/01UX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/004Y;->LIZ()V

    :cond_4
    return-void

    :cond_5
    sget-object v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLZIL:LX/00XF;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final LJIIZILJ()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJI()V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/004d;->LJIILLIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJIL(ZZ)Z

    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/004d;->LJIILLIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJJ(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v4, 0x6d

    const/16 v3, 0x6c

    if-ne p1, v0, :cond_1

    const/16 p1, 0x6c

    :cond_0
    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v3, :cond_2

    return v2

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    const/16 p1, 0x6d

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne p1, v1, :cond_4

    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZ:Z

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJZ()V

    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJ:Z

    return v1

    :cond_4
    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 v0, 0x5

    if-eq p1, v0, :cond_8

    const/16 v0, 0xa

    if-eq p1, v0, :cond_7

    if-eq p1, v3, :cond_6

    if-eq p1, v4, :cond_5

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJZ()V

    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZJ:Z

    return v1

    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJZ()V

    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZ:Z

    return v1

    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJZ()V

    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZLLLI:Z

    return v1

    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJZ()V

    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIL:Z

    return v1

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJZ()V

    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIILIL:Z

    return v1
.end method

.method public final LJJI(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJI()V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01UW;->LIZ(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final LJJIFFI(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJI()V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01UW;->LIZ(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final LJJII(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJI()V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01UW;->LIZ(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 2

    iget v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/004n;->LIZLLL()Z

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(LX/01VJ;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    instance-of v0, v2, LX/01Um;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLLIL:LX/01H7;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/004d;->LJIIIIZZ()V

    :cond_1
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz p1, :cond_3

    new-instance v2, LX/01Uj;

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    invoke-direct {v2, p1, v1, v0}, LX/01Uj;-><init>(LX/01VJ;Ljava/lang/CharSequence;LX/01UW;)V

    iput-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    iget-object v0, v2, LX/01Uj;->LIZJ:LX/004u;

    iput-object v0, v1, LX/01UW;->LLJJIJI:LX/004u;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01VJ;->setBackInvokedCallbackEnabled(Z)V

    :goto_1
    invoke-virtual {p0}, LX/004n;->LJIIL()V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLLL:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    iput-object v1, v0, LX/01UW;->LLJJIJI:LX/004u;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLILI:I

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLLL:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/005u;->setWindowTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/004d;->LJIIZILJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJIJ(LX/01H0;)LX/01H1;
    .locals 8

    if-eqz p1, :cond_12

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01H1;->LIZJ()V

    :cond_0
    new-instance v5, LX/01UV;

    invoke-direct {v5, p0, p1}, LX/01UV;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;LX/01H0;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/004d;->LJIJ(LX/01UV;)LX/01H1;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLILLLLZIIL:LX/004h;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/004h;->onSupportActionModeStarted(LX/01H1;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/019v;->LIZIZ()V

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01H1;->LIZJ()V

    :cond_3
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLILLLLZIIL:LX/004h;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_4

    :try_start_0
    invoke-interface {v1, v5}, LX/004h;->onWindowStartingSupportActionMode(LX/01H0;)LX/01H1;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    goto/16 :goto_4

    :catch_0
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIZZ:Z

    if-eqz v0, :cond_f

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v0, 0x7f060a9e

    invoke-virtual {v6, v0, v7, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v7, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v0, v7, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, LX/01H3;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-direct {v6, v0, v3}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, LX/01H3;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :goto_0
    new-instance v0, LX/01Uw;

    invoke-direct {v0, v6, v2}, LX/01Uw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    new-instance v1, Landroid/widget/PopupWindow;

    const v0, 0x7f060aae

    invoke-direct {v1, v6, v2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFFI:Landroid/widget/PopupWindow;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFFI:Landroid/widget/PopupWindow;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFFI:Landroid/widget/PopupWindow;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f060a98

    invoke-virtual {v1, v0, v7, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v7, Landroid/util/TypedValue;->data:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0, v1}, LX/005w;->setContentHeight(I)V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFFI:Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v0, LX/004p;

    invoke-direct {v0, p0}, LX/004p;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFZ:LX/004p;

    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/019v;->LIZIZ()V

    :cond_6
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, LX/01Uw;->LJII()V

    new-instance v6, LX/01xC;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-direct {v6, v1, v0, v5}, LX/01xC;-><init>(Landroid/content/Context;LX/01Uw;LX/01H0;)V

    iget-object v0, v6, LX/01xC;->LLJJJJJIL:LX/01Us;

    invoke-virtual {v5, v6, v0}, LX/01UV;->LIZIZ(LX/01H1;LX/01Us;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/01H1;->LJIIIIZZ()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0, v6}, LX/01Uw;->LJFF(LX/01H1;)V

    iput-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIII:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v4, :cond_b

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->X4(LX/01Uw;F)V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/019v;->LIZ(F)V

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    new-instance v0, LX/023F;

    invoke-direct {v0, p0}, LX/023F;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    invoke-virtual {v1, v0}, LX/019v;->LJ(LX/019z;)V

    :cond_7
    :goto_3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFFI:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFZ:LX/004p;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_4
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    if-eqz v1, :cond_9

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLILLLLZIIL:LX/004h;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/004h;->onSupportActionModeStarted(LX/01H1;)V

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    :cond_a
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    return-object v0

    :cond_b
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-static {v0, v2}, LX/00fM;->X4(LX/01Uw;F)V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-static {v0, v3}, LX/00fM;->LLIILZL(LX/01Uw;I)V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    iput-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    goto :goto_4

    :cond_e
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a013b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/004d;->LJ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    :cond_11
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/ViewStubCompat;->LIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01Uw;

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    goto/16 :goto_1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJI()Landroid/view/ViewGroup;
    .locals 8

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowNoTitle:I

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0, v3}, LX/004n;->LJJ(I)Z

    :cond_0
    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowActionBarOverlay:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/16 v7, 0x6d

    if-eqz v0, :cond_1

    invoke-virtual {p0, v7}, LX/004n;->LJJ(I)Z

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowActionModeOverlay:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/004n;->LJJ(I)Z

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_android_windowIsFloating:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIZZ:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJIZL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIZZ:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0d004b

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-boolean v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZJ:Z

    iput-boolean v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZ:Z

    :cond_3
    :goto_1
    if-eqz v4, :cond_10

    new-instance v0, LX/01Ud;

    invoke-direct {v0, p0}, LX/01Ud;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    invoke-static {v4, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-nez v0, :cond_c

    const v0, 0x7f0a8875

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIL:Landroid/widget/TextView;

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZ:Z

    if-eqz v0, :cond_8

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f060a9e

    invoke-virtual {v1, v0, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_7

    new-instance v2, LX/01H3;

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget v0, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v2, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    :goto_2
    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0056

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f0a1f4d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/005u;

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLI()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-interface {v1, v0}, LX/005u;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0, v7}, LX/005u;->LJIIIIZZ(I)V

    :cond_5
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIILIL:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/005u;->LJIIIIZZ(I)V

    :cond_6
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/005u;->LJIIIIZZ(I)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZLLLI:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0d0055

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f0d0054

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_b
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6c

    invoke-virtual {p0, v0}, LX/004n;->LJJ(I)Z

    goto/16 :goto_0

    :cond_c
    :goto_3
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "makeOptionalFitsSystemWindows"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_d
    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f0a00cf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    const v2, 0x1020002

    invoke-static {v0, v2}, LX/00fM;->jf(Landroid/view/Window;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v1}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0, v4}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v0, LX/01Ue;

    invoke-direct {v0, p0}, LX/01Ue;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(LX/005d;)V

    return-object v4

    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowActionBarOverlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", android:windowIsFloating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowActionModeOverlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowNoTitle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJIL(ILX/00uJ;Z)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/2addr p1, v0

    iput p1, v2, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_5

    invoke-static {v2, p2}, LX/004V;->LIZLLL(Landroid/content/res/Configuration;LX/00uJ;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_1

    invoke-static {v3}, Landroidx/appcompat/app/ResourcesFlusher;->flush(Landroid/content/res/Resources;)V

    :cond_1
    iget v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLILI:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    iget v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLILI:I

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/app/Activity;

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p2, v1}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    goto :goto_0
.end method

.method public final LJJIJIL(ZZ)Z
    .locals 13

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    iget v8, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIL:I

    const/16 v0, -0x64

    if-ne v8, v0, :cond_1

    sget v8, LX/004n;->LLJJIJI:I

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {p0, v8, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJZ(ILandroid/content/Context;)I

    move-result v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v6, 0x0

    if-ge v1, v0, :cond_1b

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJLIJ(Landroid/content/Context;)LX/00uJ;

    move-result-object v5

    :goto_0
    if-nez p2, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJJL(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v5

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0, v7, v5, v6, v9}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJI(Landroid/content/Context;ILX/00uJ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v10

    iget-object v12, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLJI:Z

    const/16 v4, 0x18

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    if-nez v11, :cond_17

    const/4 v1, 0x0

    :goto_1
    iget-object v12, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILLL:Landroid/content/res/Configuration;

    if-nez v12, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    :cond_3
    iget v0, v12, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    iget v0, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v0, 0x30

    invoke-static {v12}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJJL(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v0

    if-eqz v5, :cond_4

    invoke-static {v10}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJJL(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v6

    :cond_4
    if-eq v2, v11, :cond_16

    const/16 v2, 0x200

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v0, v6}, LX/00uJ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    or-int/lit8 v0, v2, 0x4

    or-int/lit16 v2, v0, 0x2000

    :cond_5
    not-int v0, v1

    and-int/2addr v0, v2

    if-eqz v0, :cond_13

    if-eqz p1, :cond_13

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIIIILLL:Z

    if-eqz v0, :cond_13

    sget-boolean v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLZZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIIL:Z

    if-eqz v0, :cond_13

    :cond_6
    iget-object v12, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_13

    check-cast v12, Landroid/app/Activity;

    invoke-virtual {v12}, Landroid/app/Activity;->isChild()Z

    move-result v0

    if-nez v0, :cond_13

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v11, v0, :cond_7

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_7
    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/16 v0, 0x1c

    if-lt v11, v0, :cond_12

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    :goto_3
    const/4 v0, 0x1

    :cond_8
    move v3, v0

    if-eqz v0, :cond_a

    :goto_4
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_a

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    check-cast v1, LX/02nn;

    invoke-virtual {v1, v7}, LX/02nn;->onNightModeChanged(I)V

    :cond_9
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    check-cast v0, LX/02nn;

    invoke-virtual {v0, v5}, LX/02nn;->onLocalesChanged(LX/00uJ;)V

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJJL(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_11

    invoke-static {v1}, LX/004V;->LIZJ(LX/00uJ;)V

    :cond_b
    :goto_5
    if-nez v8, :cond_e

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJJ(Landroid/content/Context;)LX/004Y;

    move-result-object v0

    invoke-virtual {v0}, LX/004Y;->LJ()V

    :cond_c
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLIL:LX/01UX;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/004Y;->LIZ()V

    :cond_d
    return v3

    :cond_e
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLL:LX/01UY;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/004Y;->LIZ()V

    :cond_f
    const/4 v0, 0x3

    if-ne v8, v0, :cond_c

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLIL:LX/01UX;

    if-nez v0, :cond_10

    new-instance v0, LX/01UX;

    invoke-direct {v0, p0, v1}, LX/01UX;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLIL:LX/01UX;

    :cond_10
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLIL:LX/01UX;

    invoke-virtual {v0}, LX/004Y;->LJ()V

    return v3

    :cond_11
    invoke-virtual {v1, v9}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    goto :goto_5

    :cond_12
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/00Dq;

    invoke-direct {v0, v3}, LX/00Dq;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    if-eqz v2, :cond_8

    and-int v0, v2, v1

    if-ne v0, v2, :cond_14

    const/4 v12, 0x1

    :goto_6
    iget-object v10, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v10, LX/038E;

    if-eqz v0, :cond_15

    move-object v0, v10

    check-cast v0, LX/01YK;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v1, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v0, v1}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v10}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v11, v6, v12}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJIIJIL(ILX/00uJ;Z)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v10}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    goto/16 :goto_4

    :cond_14
    const/4 v12, 0x0

    goto :goto_6

    :cond_15
    invoke-virtual {p0, v11, v6, v12}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJIIJIL(ILX/00uJ;Z)V

    goto/16 :goto_4

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_18

    const/high16 v2, 0x100c0000

    goto :goto_7

    :cond_18
    if-lt v1, v4, :cond_19

    const/high16 v2, 0xc0000

    goto :goto_7

    :cond_19
    const/4 v2, 0x0

    :goto_7
    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLJ:I

    goto :goto_8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v9, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLJ:I

    :cond_1a
    :goto_8
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLJI:Z

    iget v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLJ:I

    goto/16 :goto_1

    :cond_1b
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final LJJIJL(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    const-string v2, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v0, v1, LX/01UW;

    if-nez v0, :cond_3

    new-instance v0, LX/01UW;

    invoke-direct {v0, p0, v1}, LX/01UW;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    sget-object v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLZ:[I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/006x;->LJIIL(Landroid/content/Context;Landroid/util/AttributeSet;[I)LX/006x;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/006x;->LJFF(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v1}, LX/006x;->LJIILJJIL()V

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLL:Landroid/window/OnBackInvokedDispatcher;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/004W;->LIZ(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLL:Landroid/window/OnBackInvokedDispatcher;

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJL()V

    :cond_1
    return-void

    :cond_2
    iput-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLL:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJIL(ILandroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;LX/01Us;)V
    .locals 4

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJL:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    array-length v0, v1

    if-ge p1, v0, :cond_2

    aget-object p2, v1, p1

    if-eqz p2, :cond_2

    :cond_0
    iget-object p3, p2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    :goto_0
    iget-boolean v0, p2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_3

    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, v3, LX/01UW;->LLJJJ:Z

    invoke-interface {v2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, LX/01UW;->LLJJJ:Z

    throw v0

    :goto_1
    iput-boolean v1, v3, LX/01UW;->LLJJJ:Z

    :cond_3
    return-void
.end method

.method public final LJJIZ(LX/01Us;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJIL:Z

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0}, LX/005u;->LJII()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLI()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_1

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJIL:Z

    return-void
.end method

.method public final LJJJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/005u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIZ(LX/01Us;)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJ:LX/01UZ;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    invoke-virtual {p0, v0, p1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIL(ILandroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;LX/01Us;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJ:Z

    iput-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJJI:Z

    iput-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    iput-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILIIL:Z

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLL:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    if-ne v0, p1, :cond_2

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLL:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    :cond_2
    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJL()V

    :cond_3
    return-void
.end method

.method public final LJJJIL(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, LX/01A5;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/02I2;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/01A8;->LIZ(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v5, 0x52

    const/4 v3, 0x0

    if-ne v0, v5, :cond_2

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLIL:LX/01UW;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v2, v1, LX/01UW;->LLJJIJIL:Z

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v1, LX/01UW;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    return v2

    :catchall_0
    move-exception v0

    iput-boolean v3, v1, LX/01UW;->LLJJIJIL:Z

    throw v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x4

    if-eqz v1, :cond_4

    if-eq v4, v0, :cond_b

    if-ne v4, v5, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v1

    iget-boolean v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLZIJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    :cond_3
    return v2

    :cond_4
    if-eq v4, v0, :cond_a

    if-ne v4, v5, :cond_d

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v4

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/005u;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0}, LX/005u;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v4, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLZIJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0}, LX/005u;->LIZIZ()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    :goto_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_5
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    invoke-interface {v0}, LX/005u;->LIZ()Z

    move-result v1

    goto :goto_1

    :cond_6
    iget-boolean v1, v4, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    if-nez v1, :cond_8

    iget-boolean v0, v4, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJJI:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILJJIL:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v4, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJ:Z

    invoke-virtual {p0, v4, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLZIJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    invoke-virtual {p0, v4, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLIIL(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v4, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLII:Z

    :cond_d
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJJJ(I)V
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v2

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0, v1}, LX/01Us;->LJIJJ(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILL:Landroid/os/Bundle;

    :cond_0
    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJI()V

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->clear()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILJJIL:Z

    iput-boolean v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILIIL:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v1

    iput-boolean v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLZIJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final LJJJJI()V
    .locals 10

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIII:Z

    if-nez v0, :cond_10

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const-string v2, "AIR_CUSHION_UNPROTECT"

    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "call createSubDecorInsert on the sub thread!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    const-string v0, "CreateSubDecorHook"

    invoke-static {v2, v0, v1}, LX/07qQ;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, LX/05wJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJIIJI()Landroid/view/ViewGroup;

    move-result-object v0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJIIJI()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/005u;->setWindowTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    const-string v6, "lancet"

    sget-object v0, LX/05vz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const v5, 0x1020002

    if-eqz v0, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-ne v1, v0, :cond_a

    sget-object v0, LX/05vz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/004d;->LJIIZILJ(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLLL:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    const-wide/16 v7, 0x0

    :goto_3
    :try_start_1
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const v0, 0x7f0a00cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_5

    :goto_4
    move-object v1, v2

    :goto_5
    if-eqz v4, :cond_8

    invoke-static {v4, v5}, LX/00fM;->jf(Landroid/view/Window;I)Landroid/view/View;

    move-result-object v2

    :cond_8
    instance-of v0, v1, Landroidx/appcompat/widget/ContentFrameLayout;

    if-eqz v0, :cond_a

    if-eq v2, v1, :cond_a

    if-eqz v2, :cond_9

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_9
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    if-eqz v9, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v3, v0, v1, v6}, LX/0Yd9;->LIZ(IJLjava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v9, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const/4 v0, 0x5

    invoke-static {v0, v1, v2, v6}, LX/0Yd9;->LIZ(IJLjava/lang/String;)V

    :cond_a
    :goto_6
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object v0, v4, Landroidx/appcompat/widget/ContentFrameLayout;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v5, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_b
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowMinWidthMajor:I

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowMinWidthMinor:I

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_c
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_d
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_e
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_f
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIII:Z

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_10

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-nez v0, :cond_10

    iget v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJIL:I

    const/16 v0, 0x1000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJIL:I

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLILLIL:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLJLJLL:LX/004T;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLILLIL:Z

    :cond_10
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJIJL(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "We have not been given a Window"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(Landroid/content/Context;)LX/004Y;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLL:LX/01UY;

    if-nez v0, :cond_1

    new-instance v3, LX/01UY;

    sget-object v0, LX/004x;->LIZLLL:LX/004x;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/004x;

    const-string v0, "location"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    invoke-direct {v1, v2, v0}, LX/004x;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, LX/004x;->LIZLLL:LX/004x;

    :cond_0
    sget-object v0, LX/004x;->LIZLLL:LX/004x;

    invoke-direct {v3, p0, v0}, LX/01UY;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;LX/004x;)V

    iput-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLL:LX/01UY;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLL:LX/01UY;

    return-object v0
.end method

.method public final LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;
    .locals 4

    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJL:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    if-eqz v3, :cond_0

    array-length v0, v3

    if-gt v0, p1, :cond_2

    :cond_0
    add-int/lit8 v0, p1, 0x1

    new-array v2, v0, [Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    if-eqz v3, :cond_1

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLJL:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-object v3, v2

    :cond_2
    aget-object v0, v3, p1

    if-nez v0, :cond_3

    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;-><init>(I)V

    aput-object v0, v3, p1

    :cond_3
    return-object v0
.end method

.method public final LJJJJLI()Landroid/view/Window$Callback;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJI()V

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v2, LX/01Um;

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLILZJ:Z

    invoke-direct {v2, v1, v0}, LX/01Um;-><init>(Landroid/app/Activity;Z)V

    iput-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLL:Z

    invoke-virtual {v1, v0}, LX/004d;->LJIIL(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, LX/01Um;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJL:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, LX/01Um;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    goto :goto_0
.end method

.method public final LJJJJZ(ILandroid/content/Context;)I
    .locals 3

    const/16 v0, -0x64

    const/4 v2, -0x1

    if-eq p1, v0, :cond_5

    if-eq p1, v2, :cond_4

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLIL:LX/01UX;

    if-nez v0, :cond_0

    new-instance v0, LX/01UX;

    invoke-direct {v0, p0, p2}, LX/01UX;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLIL:LX/01UX;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLIL:LX/01UX;

    invoke-virtual {v0}, LX/004Y;->LIZJ()I

    move-result v0

    return v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {p2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "uimode"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJJ(Landroid/content/Context;)LX/004Y;

    move-result-object v0

    invoke-virtual {v0}, LX/004Y;->LIZJ()I

    move-result p1

    :cond_4
    return p1

    :cond_5
    return v2
.end method

.method public final LJJJJZI()Z
    .locals 5

    iget-boolean v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLII:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLII:Z

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v2

    iget-boolean v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01H1;->LIZJ()V

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/004d;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public final LJJJLIIL(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)V
    .locals 12

    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    if-nez v0, :cond_18

    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLI()Landroid/view/Window$Callback;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-interface {v2, v1, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLZIJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJ:LX/01UZ;

    const/4 v6, -0x2

    if-eqz v1, :cond_12

    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILIIL:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJ:LX/01UZ;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_4
    :goto_0
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJI:Landroid/view/View;

    if-eqz v0, :cond_b

    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    :goto_1
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_17

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJI:Landroid/view/View;

    if-nez v0, :cond_6

    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    iget-object v0, v1, LX/01Ur;->LLJJJIL:LX/0053;

    if-nez v0, :cond_5

    new-instance v0, LX/0053;

    invoke-direct {v0, v1}, LX/0053;-><init>(LX/01Ur;)V

    iput-object v0, v1, LX/01Ur;->LLJJJIL:LX/0053;

    :cond_5
    iget-object v0, v1, LX/01Ur;->LLJJJIL:LX/0053;

    invoke-virtual {v0}, LX/0053;->getCount()I

    move-result v0

    if-lez v0, :cond_17

    :cond_6
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_7
    iget v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZIZ:I

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJ:LX/01UZ;

    invoke-virtual {v0, v1}, LX/01UZ;->setBackgroundResource(I)V

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJ:LX/01UZ;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_9
    const/4 v5, -0x2

    :goto_2
    iput-boolean v7, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJJI:Z

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const/16 v9, 0x3ea

    const/high16 v10, 0x820000

    const/4 v11, -0x3

    move v8, v7

    invoke-direct/range {v4 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZJ:I

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZLLL:I

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJ:LX/01UZ;

    invoke-interface {v2, v0, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJL()V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-eqz v0, :cond_17

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLL:LX/01Ua;

    if-nez v0, :cond_c

    new-instance v0, LX/01Ua;

    invoke-direct {v0, p0}, LX/01Ua;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLL:LX/01Ua;

    :cond_c
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLL:LX/01Ua;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    if-nez v0, :cond_d

    new-instance v1, LX/01Ur;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIZ:LX/01H3;

    invoke-direct {v1, v0}, LX/01Ur;-><init>(Landroid/content/Context;)V

    iput-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    iput-object v4, v1, LX/01Ur;->LLJJJ:LX/0059;

    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    iget-object v0, v4, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-virtual {v4, v1, v0}, LX/01Us;->LIZIZ(LX/005A;Landroid/content/Context;)V

    :cond_d
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    iget-object v5, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJ:LX/01UZ;

    iget-object v0, v4, LX/01Ur;->LLJJIJIL:LX/01Uo;

    if-nez v0, :cond_f

    iget-object v1, v4, LX/01Ur;->LLJJIJI:Landroid/view/LayoutInflater;

    const v0, 0x7f0d004c

    invoke-static {v0, v1, v5, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01Uo;

    iput-object v0, v4, LX/01Ur;->LLJJIJIL:LX/01Uo;

    iget-object v0, v4, LX/01Ur;->LLJJJIL:LX/0053;

    if-nez v0, :cond_e

    new-instance v0, LX/0053;

    invoke-direct {v0, v4}, LX/0053;-><init>(LX/01Ur;)V

    iput-object v0, v4, LX/01Ur;->LLJJJIL:LX/0053;

    :cond_e
    iget-object v1, v4, LX/01Ur;->LLJJIJIL:LX/01Uo;

    iget-object v0, v4, LX/01Ur;->LLJJJIL:LX/0053;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, v4, LX/01Ur;->LLJJIJIL:LX/01Uo;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/03GW;

    invoke-direct {v0, v4}, LX/03GW;-><init>(Landroid/widget/AdapterView$OnItemClickListener;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_f
    iget-object v0, v4, LX/01Ur;->LLJJIJIL:LX/01Uo;

    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_10
    move-object v0, v4

    goto :goto_3

    :cond_11
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJI:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    const/4 v5, -0x1

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLL()V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/004d;->LJ()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    iget-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    :cond_14
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v0, 0x7f060a97

    invoke-virtual {v4, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_15
    const v0, 0x7f062121

    invoke-virtual {v4, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_4
    new-instance v1, LX/01H3;

    invoke-direct {v1, v5, v7}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, LX/01H3;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIZ:LX/01H3;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_panelBackground:I

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZIZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_android_windowAnimationStyle:I

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZLLL:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LX/01UZ;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIZ:LX/01H3;

    invoke-direct {v1, p0, v0}, LX/01UZ;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;LX/01H3;)V

    iput-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJ:LX/01UZ;

    const/16 v0, 0x51

    iput v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZJ:I

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f120292

    invoke-virtual {v4, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_4

    :cond_17
    iput-boolean v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILIIL:Z

    :cond_18
    return-void
.end method

.method public final LJJJLL(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJLZIJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, p2, p3, v0}, LX/01Us;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final LJJJLZIJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLIILL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLL:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJ(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJLI()Landroid/view/Window$Callback;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    invoke-interface {v5, v0}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJI:Landroid/view/View;

    :cond_3
    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    const/16 v1, 0x6c

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_13

    const/4 v10, 0x0

    :cond_4
    :goto_0
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJI:Landroid/view/View;

    if-nez v0, :cond_19

    if-eqz v10, :cond_5

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLL:LX/004d;

    instance-of v0, v0, LX/01Uj;

    if-nez v0, :cond_19

    :cond_5
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILJJIL:Z

    if-eqz v0, :cond_15

    :cond_6
    if-eqz v10, :cond_8

    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v6, :cond_8

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZIJLIL:LX/01UU;

    if-nez v0, :cond_7

    new-instance v0, LX/01UU;

    invoke-direct {v0, p0}, LX/01UU;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZIJLIL:LX/01UU;

    :cond_7
    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZIJLIL:LX/01UU;

    invoke-interface {v6, v1, v0}, LX/005u;->LJI(LX/01Us;LX/01UU;)V

    :cond_8
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJI()V

    iget v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-interface {v5, v1, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-eqz v1, :cond_9

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    invoke-virtual {v1, v0}, LX/01Us;->LJIIZILJ(LX/005A;)V

    iput-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    :cond_9
    if-eqz v10, :cond_a

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v1, :cond_a

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZIJLIL:LX/01UU;

    invoke-interface {v1, v4, v0}, LX/005u;->LJI(LX/01Us;LX/01UU;)V

    :cond_a
    return v2

    :cond_b
    iget-object v7, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LIZ:I

    if-eqz v0, :cond_c

    if-ne v0, v1, :cond_e

    :cond_c
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v0, :cond_e

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v0, 0x7f060a9e

    invoke-virtual {v8, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    const v1, 0x7f060a9f

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v6, v1, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :goto_1
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_11

    if-nez v6, :cond_d

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_d
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_2
    new-instance v1, LX/01H3;

    invoke-direct {v1, v7, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, LX/01H3;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v7, v1

    :cond_e
    new-instance v6, LX/01Us;

    invoke-direct {v6, v7}, LX/01Us;-><init>(Landroid/content/Context;)V

    iput-object p0, v6, LX/01Us;->LJ:LX/0055;

    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-eq v6, v1, :cond_10

    if-eqz v1, :cond_f

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    invoke-virtual {v1, v0}, LX/01Us;->LJIIZILJ(LX/005A;)V

    :cond_f
    iput-object v6, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    if-eqz v0, :cond_10

    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIIIZZ:LX/01Ur;

    iget-object v0, v6, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-virtual {v6, v1, v0}, LX/01Us;->LIZIZ(LX/005A;Landroid/content/Context;)V

    :cond_10
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    if-nez v0, :cond_6

    return v2

    :cond_11
    if-eqz v6, :cond_e

    goto :goto_2

    :cond_12
    invoke-virtual {v8, v1, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v6, v4

    goto :goto_1

    :cond_13
    const/4 v10, 0x1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/005u;->LIZJ()V

    goto/16 :goto_0

    :cond_14
    iput-boolean v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILJJIL:Z

    :cond_15
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJI()V

    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILL:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0, v1}, LX/01Us;->LJIJ(Landroid/os/Bundle;)V

    iput-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIILL:Landroid/os/Bundle;

    :cond_16
    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJI:Landroid/view/View;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-interface {v5, v2, v1, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v10, :cond_17

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZ:LX/005u;

    if-eqz v1, :cond_17

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJZIJLIL:LX/01UU;

    invoke-interface {v1, v4, v0}, LX/005u;->LJI(LX/01Us;LX/01UU;)V

    :cond_17
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJ()V

    return v2

    :cond_18
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    :goto_3
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v0

    if-eq v0, v3, :cond_1a

    const/4 v1, 0x1

    :goto_4
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0, v1}, LX/01Us;->setQwertyMode(Z)V

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJII:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJ()V

    :cond_19
    iput-boolean v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJ:Z

    iput-boolean v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIJJI:Z

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLL:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    return v3

    :cond_1a
    const/4 v1, 0x0

    goto :goto_4

    :cond_1b
    const/4 v0, -0x1

    goto :goto_3
.end method

.method public final LJJJZ()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJL()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLL:Landroid/window/OnBackInvokedDispatcher;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJJJL(I)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLLL:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLL:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, LX/004W;->LIZIZ(Ljava/lang/Object;Landroidx/appcompat/app/AppCompatDelegateImpl;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLLL:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLLL:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLL:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, v1}, LX/004W;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLLLLL:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLL:LX/004s;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AppCompatTheme_viewInflaterClass:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v1, :cond_1

    new-instance v0, LX/004s;

    invoke-direct {v0}, LX/004s;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLL:LX/004s;

    :cond_0
    :goto_0
    const/4 v5, 0x0

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLL:LX/004s;

    const/4 v7, 0x1

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move v6, v5

    move v8, v5

    invoke-virtual/range {v0 .. v8}, LX/004s;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004s;

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLL:LX/004s;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/004s;

    invoke-direct {v0}, LX/004s;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLLLL:LX/004s;

    goto :goto_0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
