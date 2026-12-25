.class public final LX/1VCm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13cP;


# instance fields
.field public final synthetic LL:LX/1VCg;


# direct methods
.method public constructor <init>(LX/1VCg;)V
    .locals 0

    iput-object p1, p0, LX/1VCm;->LL:LX/1VCg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/1VCm;->LL:LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJIJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method
