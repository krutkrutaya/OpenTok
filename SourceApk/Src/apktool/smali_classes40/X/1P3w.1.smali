.class public final LX/1P3w;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1P3u;


# direct methods
.method public constructor <init>(LX/1P3u;)V
    .locals 1

    iput-object p1, p0, LX/1P3w;->LLJJIJIIJIL:LX/1P3u;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1P3w;->LLJJIJIIJIL:LX/1P3u;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/1P3w;->LLJJIJIIJIL:LX/1P3u;

    iget-object v0, v0, LX/1P3u;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
