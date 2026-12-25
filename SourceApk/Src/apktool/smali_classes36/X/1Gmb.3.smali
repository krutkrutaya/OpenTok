.class public final LX/1Gmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1Gma;

.field public final synthetic LLJJIJI:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/1Gma;LY/ACListenerS113S0100000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Gmb;->LL:LX/1Gma;

    iput-object p2, p0, LX/1Gmb;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/1Gmb;->LL:LX/1Gma;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Gmb;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
