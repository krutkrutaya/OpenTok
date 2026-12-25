.class public final synthetic LX/0yej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:LX/08sc;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;LX/08sc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yej;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0yej;->LLJJIJI:LX/08sc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0yej;->LL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0yej;->LLJJIJI:LX/08sc;

    check-cast v0, LX/08sw;

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
