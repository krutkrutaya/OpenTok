.class public final synthetic LX/1Fyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MCN;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILcom/bytedance/lighten/loader/SmartImageView;LX/0MCN;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Fyw;->LL:LX/0MCN;

    iput p1, p0, LX/1Fyw;->LLJJIJI:I

    iput-boolean p5, p0, LX/1Fyw;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/1Fyw;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/1Fyw;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1Fyw;->LL:LX/0MCN;

    iget v5, p0, LX/1Fyw;->LLJJIJI:I

    iget-boolean v1, p0, LX/1Fyw;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/1Fyw;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, p0, LX/1Fyw;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AbsDraftBoxViewHolder@51fe.lambda$setCoverImage$3$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0MCN;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v5, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: effect cover missing, clear cover. seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsDraftBoxViewHolder"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0MCN;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
