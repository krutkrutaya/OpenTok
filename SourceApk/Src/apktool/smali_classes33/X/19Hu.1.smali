.class public final LX/19Hu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/volume/r;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/volume/r;)V
    .locals 0

    iput-object p1, p0, LX/19Hu;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/19Hu;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Hj;

    iget-object v1, v0, LX/19Hj;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "click_blank"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
