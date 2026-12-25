.class public final LX/0QWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Ju3;


# direct methods
.method public constructor <init>(LX/0Ju3;)V
    .locals 0

    iput-object p1, p0, LX/0QWi;->LL:LX/0Ju3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0QWi;->LL:LX/0Ju3;

    iget-object v0, v1, LX/0Ju3;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QWi;->LL:LX/0Ju3;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Ju3;->LJL()V

    return-void
.end method
