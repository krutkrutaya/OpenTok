.class public final LX/0ngo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nqW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0R3f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0ngp;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;LX/02LM;LX/0ngp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ngo;->LIZ:LX/0ngp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ngo;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ngo;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    invoke-virtual {p0}, LX/0ngo;->LIZJ()V

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 0

    invoke-virtual {p0}, LX/0ngo;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0ngo;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ngo;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a6f86

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {v2}, LX/0ngn;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0ngn;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ngo;->LIZ:LX/0ngp;

    invoke-static {v3, v1, v0}, LX/0R3f;->LIZ(Landroid/view/View;LX/02LM;LX/0ngp;)V

    instance-of v1, v2, LX/068I;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/068I;

    if-eqz v2, :cond_3

    invoke-interface {v2, p0}, LX/068I;->LIZ(LX/0nqW;)V

    :cond_3
    sput-object v0, LX/0R3f;->LIZIZ:LX/0ngo;

    :cond_4
    return-void
.end method
