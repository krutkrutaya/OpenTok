.class public final LX/0LyX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LyX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LyX;

    invoke-direct {v0}, LX/0LyX;-><init>()V

    sput-object v0, LX/0LyX;->LIZ:LX/0LyX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IIIILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    new-instance v3, LX/0LyY;

    invoke-direct {v3, p0, p1, p2, p3}, LX/0LyY;-><init>(IIII)V

    invoke-virtual {p5}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v2

    instance-of v0, v2, LX/0Lya;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Lya;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/0Lya;

    invoke-direct {v2, p4}, LX/0Lya;-><init>(Landroid/view/View;)V

    invoke-virtual {p5, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    iget-object v1, v2, LX/0Lya;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v1, LX/0LyZ;

    invoke-direct {v1, p4, p5, v3}, LX/0LyZ;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0LyY;)V

    iget-object v0, v2, LX/0Lya;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LyZ;

    iget-object v0, v0, LX/0LyZ;->LIZJ:Landroid/view/View;

    if-ne v0, p4, :cond_5

    iget-object v0, v2, LX/0Lya;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LyZ;

    iget-object v0, v1, LX/0LyZ;->LIZJ:Landroid/view/View;

    if-ne v0, p4, :cond_6

    iput-object v3, v1, LX/0LyZ;->LIZIZ:LX/0LyY;

    goto :goto_0
.end method
