.class public final LX/0aHg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wv9;


# direct methods
.method public constructor <init>(LX/1Wv9;)V
    .locals 0

    iput-object p1, p0, LX/0aHg;->LL:LX/1Wv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0aHg;->LL:LX/1Wv9;

    iget-object v1, v0, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :goto_0
    iget-object v0, p0, LX/0aHg;->LL:LX/1Wv9;

    iget-object v0, v0, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0aHg;->LL:LX/1Wv9;

    iget-object v1, v0, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_0
.end method
