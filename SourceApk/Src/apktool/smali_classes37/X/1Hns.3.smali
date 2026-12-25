.class public final LX/1Hns;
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

    iput-object p1, p0, LX/1Hns;->LL:LX/1Wv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Hns;->LL:LX/1Wv9;

    iget-object v0, v0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/1Hns;->LL:LX/1Wv9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wv9;->LLJL:Z

    return-void
.end method
