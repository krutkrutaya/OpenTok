.class public final LX/01Fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic LL:LX/01x5;


# direct methods
.method public constructor <init>(LX/01x5;)V
    .locals 0

    iput-object p1, p0, LX/01Fg;->LL:LX/01x5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 4

    iget-object v3, p0, LX/01Fg;->LL:LX/01x5;

    sget-object v2, LX/00mh;->OnMemoryWarning:LX/00mh;

    new-instance v1, LX/00mn;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LX/00mn;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/01x5;->LJLIIL(LX/00mh;Ljava/lang/Object;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/01Fg;->LL:LX/01x5;

    sget-object v1, LX/00mh;->OnMemoryWarning:LX/00mh;

    new-instance v0, LX/00mn;

    invoke-direct {v0, p1}, LX/00mn;-><init>(I)V

    invoke-virtual {v2, v1, v0}, LX/01x5;->LJLIIL(LX/00mh;Ljava/lang/Object;)V

    return-void
.end method
