.class public final LX/0yyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Owz;


# direct methods
.method public constructor <init>(LX/0Owz;)V
    .locals 0

    iput-object p1, p0, LX/0yyu;->LL:LX/0Owz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0yyu;->LL:LX/0Owz;

    iget-object v0, v0, LX/0Owz;->LLJJL:LX/07es;

    iget-object v0, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
