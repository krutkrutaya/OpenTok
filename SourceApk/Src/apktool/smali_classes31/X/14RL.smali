.class public final LX/14RL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NE2;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/14RL;->LIZ:I

    iput p2, p0, LX/14RL;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P0O;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1P0O;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1P0N;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/14RL;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1P0O;)V
    .locals 2

    iget-object v0, p1, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1P0N;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/14RL;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
