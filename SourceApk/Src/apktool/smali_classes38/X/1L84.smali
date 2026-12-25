.class public final LX/1L84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:I

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:LX/030i;

.field public final LJ:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L84;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a47e9

    iput v0, p0, LX/1L84;->LIZIZ:I

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L84;->LJ:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1L84;->LIZJ:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1L84;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1L84;->LIZJ:Landroid/view/View;

    iput-object v0, p0, LX/1L84;->LIZLLL:LX/030i;

    return-void
.end method
