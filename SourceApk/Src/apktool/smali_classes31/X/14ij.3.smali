.class public final LX/14ij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/14ik;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/14ik;I)V
    .locals 0

    iput-object p1, p0, LX/14ij;->LL:LX/14ik;

    iput p2, p0, LX/14ij;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/14ij;->LL:LX/14ik;

    iget-object v1, v3, LX/14ik;->LLJJIJIL:[Z

    iget v0, p0, LX/14ij;->LLJJIJI:I

    aput-boolean p2, v1, v0

    iget-object v2, v3, LX/14ik;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, LX/14ik;->LLJLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/14ij;->LL:LX/14ik;

    invoke-virtual {v0}, LX/14ik;->LLJLIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
