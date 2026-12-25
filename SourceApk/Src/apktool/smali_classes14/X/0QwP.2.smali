.class public final LX/0QwP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/0QHO;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/0QHO;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0QwP;->LL:LX/0QHO;

    iput-object p2, p0, LX/0QwP;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/0QwP;->LL:LX/0QHO;

    iget-object v2, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/0QwP;->LLJJIJI:LX/02LM;

    invoke-interface {v2, v1, v0}, LX/0LYN;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
