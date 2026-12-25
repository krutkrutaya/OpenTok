.class public final LX/0kCp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V
    .locals 0

    iput-object p1, p0, LX/0kCp;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0kCp;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0kCp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0kCp;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0kCp;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0kCp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;

    invoke-static {v1, v0}, LX/0kCo;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
