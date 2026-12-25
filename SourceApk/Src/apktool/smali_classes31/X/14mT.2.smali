.class public final LX/14mT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/14mU;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/14mU;I)V
    .locals 0

    iput-object p1, p0, LX/14mT;->LL:LX/14mU;

    iput p2, p0, LX/14mT;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/14mT;->LL:LX/14mU;

    iget-object v1, v0, LX/14mU;->LLJJIJI:LX/14mS;

    if-eqz v1, :cond_0

    iget v0, p0, LX/14mT;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/14mS;->LLLIIL(I)V

    :cond_0
    return-void
.end method
