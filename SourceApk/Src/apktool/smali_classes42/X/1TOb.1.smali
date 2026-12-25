.class public abstract LX/1TOb;
.super LX/038E;
.source "SourceFile"

# interfaces
.implements LX/1TGQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/038E;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, LX/0J8m;->LIZIZ()LX/0J8t;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0J8t;->LIZ(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, LX/038E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getRootPageContextConfig()Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    return-object v2
.end method

.method public final isDarkModeSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isDelegateFragmentManager()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {p0}, LX/0Rrf;->LIZ(Landroid/content/Context;)V

    return-void
.end method
