.class public final LX/06lW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06lU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06im;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0tnP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/06im;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0ntX;

    invoke-direct {v0, v4}, LX/0ntX;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {p2, v2, v3, v1, v0}, LX/0nu1;->LIZIZ(Ljava/lang/Object;JLjava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    sget-object v0, LX/0tnP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/06im;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0ntz;

    invoke-direct {v0}, LX/0ntz;-><init>()V

    invoke-static {p1, v2, v3, v1, v0}, LX/0nu1;->LIZIZ(Ljava/lang/Object;JLjava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
