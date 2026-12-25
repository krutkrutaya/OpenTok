.class public final LX/0DSj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0DSi;


# direct methods
.method public constructor <init>(LX/0DSi;)V
    .locals 0

    iput-object p1, p0, LX/0DSj;->LL:LX/0DSi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/0DSj;->LL:LX/0DSi;

    iget-boolean v0, v1, LX/0DSi;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0DSi;->LJII()V

    :cond_0
    return-void
.end method
