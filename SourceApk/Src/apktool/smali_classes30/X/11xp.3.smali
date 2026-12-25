.class public final LX/11xp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Jwg;

.field public final synthetic LLJJJJ:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;ILX/03KK;ILX/1Jwg;Landroid/text/SpannableStringBuilder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;I",
            "LX/03KK;",
            "I",
            "LX/1Jwg;",
            "Landroid/text/SpannableStringBuilder;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/11xp;->LL:Landroid/view/View;

    iput-object p2, p0, LX/11xp;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/11xp;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/11xp;->LLJJIJIL:LX/03KK;

    iput p5, p0, LX/11xp;->LLJJJ:I

    iput-object p6, p0, LX/11xp;->LLJJJIL:LX/1Jwg;

    iput-object p7, p0, LX/11xp;->LLJJJJ:Landroid/text/SpannableStringBuilder;

    iput p8, p0, LX/11xp;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MultiCoHostRecapGuideViewBinder@cc8e.loadTopCohostPartnerAvatars$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/11xp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/01jV;

    invoke-direct {v2, v0, p1}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, LX/00h6;->LIZIZ()V

    iget-object v1, p0, LX/11xp;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/11xp;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/11xp;->LLJJIJIL:LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    iget v0, p0, LX/11xp;->LLJJJ:I

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/11xp;->LLJJJIL:LX/1Jwg;

    iget-object v3, p0, LX/11xp;->LLJJJJ:Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, LX/11xp;->LL:Landroid/view/View;

    iget-object v1, p0, LX/11xp;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/11xp;->LLJJJJJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1Jwg;->LJIIJJI(Landroid/text/SpannableStringBuilder;Landroid/view/View;Ljava/util/List;I)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
