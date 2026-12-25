.class public LY/ARunnableS0S0202000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS0S0202000_17_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS0S0202000_17_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS0S0202000_17_I1;->i2:I

    iput-object p4, v0, LY/ARunnableS0S0202000_17_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS0S0202000_17_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0202000_17_I1;)V
    .locals 5

    const-string v4, "ExploreIntroPanel@d783.buildTextGrid$pack$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS0S0202000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS0S0202000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, p0, LY/ARunnableS0S0202000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LY/ARunnableS0S0202000_17_I1;->i3:I

    iget v0, p0, LY/ARunnableS0S0202000_17_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0lpC;->LIZJ(IILandroid/widget/LinearLayout;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0202000_17_I1;)V
    .locals 6

    const-string v5, "CloseFriendGeckoResource@c129.bindImage$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS0S0202000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Lvc;->LIZ:LX/0Lvc;

    iget-object v3, p0, LY/ARunnableS0S0202000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, p0, LY/ARunnableS0S0202000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget v1, p0, LY/ARunnableS0S0202000_17_I1;->i2:I

    iget v0, p0, LY/ARunnableS0S0202000_17_I1;->i3:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0Lvc;->LIZLLL(Landroid/widget/ImageView;Ljava/io/File;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0202000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0202000_17_I1;->run$0(LY/ARunnableS0S0202000_17_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0202000_17_I1;->run$1(LY/ARunnableS0S0202000_17_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0202000_17_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
