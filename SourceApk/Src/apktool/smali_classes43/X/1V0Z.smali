.class public final LX/1V0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/1V0X;


# direct methods
.method public constructor <init>(LX/1V0X;)V
    .locals 0

    iput-object p1, p0, LX/1V0Z;->LL:LX/1V0X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1V0Z;->LL:LX/1V0X;

    iget-object v0, v0, LX/1V0X;->LJIILJJIL:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1V0Z;->LL:LX/1V0X;

    iget-object v0, v0, LX/1V0X;->LJIILJJIL:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
