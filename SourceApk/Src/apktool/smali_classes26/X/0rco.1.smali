.class public final LX/0rco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/037m;


# direct methods
.method public constructor <init>(LX/037m;)V
    .locals 0

    iput-object p1, p0, LX/0rco;->LL:LX/037m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0rco;->LL:LX/037m;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/037m;->LLLFZ:Z

    invoke-virtual {v1}, LX/037P;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/0rco;->LL:LX/037m;

    iget-object v1, v0, LX/037m;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/037m;->LLLI:Ltikcast/linkmic/common/PosIdentity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
