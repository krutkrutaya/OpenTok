.class public final LX/006z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:Landroid/graphics/Typeface;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    iput-object p1, p0, LX/006z;->LL:Landroid/widget/TextView;

    iput-object p2, p0, LX/006z;->LLJJIJI:Landroid/graphics/Typeface;

    iput p3, p0, LX/006z;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/006z;->LL:Landroid/widget/TextView;

    iget-object v1, p0, LX/006z;->LLJJIJI:Landroid/graphics/Typeface;

    iget v0, p0, LX/006z;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
