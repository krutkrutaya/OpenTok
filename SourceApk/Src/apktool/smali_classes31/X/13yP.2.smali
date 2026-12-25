.class public final LX/13yP;
.super LX/13IL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13IL;-><init>()V

    return-void
.end method


# virtual methods
.method public final setBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, LX/13IL;->setBackClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
