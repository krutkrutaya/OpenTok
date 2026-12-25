.class public final LX/0SL7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0SL6;


# direct methods
.method public constructor <init>(LX/0SL6;)V
    .locals 0

    iput-object p1, p0, LX/0SL7;->LL:LX/0SL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/0SL7;->LL:LX/0SL6;

    iget-object v2, v3, LX/0SL6;->LJ:Landroid/view/View;

    if-eqz v2, :cond_1

    if-ne p2, p6, :cond_0

    if-ne p4, p8, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0SL6;->LJFF:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0SL6;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v2, LX/0SKd;

    if-eqz v0, :cond_1

    check-cast v2, LX/0SKd;

    iget v0, v3, LX/0SL6;->LJI:F

    invoke-virtual {v2, v1, v0}, LX/0SKd;->LIZ(Ljava/util/List;F)V

    :cond_1
    return-void
.end method
