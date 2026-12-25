.class public final LX/08VY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/05CT;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/08Vc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Vc;

    invoke-direct {v0}, LX/08Vc;-><init>()V

    sput-object v0, LX/08VY;->LIZJ:LX/08Vc;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;
    .locals 1

    sget-object v0, LX/08VY;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
