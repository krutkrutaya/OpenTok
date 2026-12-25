.class public final LX/0dgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/034G;


# direct methods
.method public constructor <init>(LX/034G;)V
    .locals 0

    iput-object p1, p0, LX/0dgd;->LL:LX/034G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0dgd;->LL:LX/034G;

    iget-object v1, v0, LX/034G;->LLLIIL:LX/0311;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
