.class public final LX/0b35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0b33;


# instance fields
.field public final synthetic LIZ:LX/0b36;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0b36;


# direct methods
.method public constructor <init>(LX/0b36;Ljava/lang/String;LX/0b36;)V
    .locals 0

    iput-object p1, p0, LX/0b35;->LIZ:LX/0b36;

    iput-object p2, p0, LX/0b35;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0b35;->LIZJ:LX/0b36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/0b35;->LIZ:LX/0b36;

    iget-object v0, v0, LX/0b36;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0b35;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b35;->LIZJ:LX/0b36;

    iget-object v0, v0, LX/0b36;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0b35;->LIZJ:LX/0b36;

    iget-object v0, v0, LX/0b36;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, LX/0b35;->LIZJ:LX/0b36;

    iput-object p1, v0, LX/0b36;->LLJJIJI:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method
