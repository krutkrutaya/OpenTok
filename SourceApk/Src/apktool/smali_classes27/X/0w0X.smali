.class public final LX/0w0X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z9e;


# instance fields
.field public final synthetic LIZ:LX/0HsB;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0HsB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HsB;Lkotlin/jvm/functions/Function1;Landroid/view/View;LX/02LM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0w0X;->LIZ:LX/0HsB;

    iput-object p2, p0, LX/0w0X;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0w0X;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0w0X;->LIZLLL:Landroid/app/Activity;

    iput-object p5, p0, LX/0w0X;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0w0X;->LIZ:LX/0HsB;

    sget-object v0, LX/0HsB;->FEATURE_STATUS_DISABLED:LX/0HsB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0w0X;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0w0X;->LIZJ:Landroid/view/View;

    new-instance v1, LX/05XK;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/0w0X;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0w0X;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0w0X;->LIZLLL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f112ecd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
