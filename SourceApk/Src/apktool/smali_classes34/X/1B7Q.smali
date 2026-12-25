.class public final LX/1B7Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07et;


# instance fields
.field public final synthetic LIZ:LX/1B7P;


# direct methods
.method public constructor <init>(LX/1B7P;)V
    .locals 0

    iput-object p1, p0, LX/1B7Q;->LIZ:LX/1B7P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1B7Q;->LIZ:LX/1B7P;

    invoke-virtual {v0}, LX/1B7P;->getOnVerticalFling()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
