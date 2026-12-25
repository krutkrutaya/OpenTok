.class public final LX/0y6E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/066E;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0y61;


# direct methods
.method public constructor <init>(LX/0y61;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0y6E;->LLJJIJIIJIL:LX/0y61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0y6E;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0y6E;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0y6E;->LLJJIJIIJIL:LX/0y61;

    iget-object v1, v0, LX/0y61;->LJIIJ:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0y6E;->LLJJIJIIJIL:LX/0y61;

    iget-object v0, v0, LX/0y61;->LJIIJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0wgk;->LIZ(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
