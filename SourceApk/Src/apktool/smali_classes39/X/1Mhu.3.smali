.class public final LX/1Mhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Mhq;

.field public final synthetic LLJJIJI:LX/1Mi7;


# direct methods
.method public constructor <init>(LX/1Mhq;LX/0yiK;)V
    .locals 0

    iput-object p1, p0, LX/1Mhu;->LL:LX/1Mhq;

    iput-object p2, p0, LX/1Mhu;->LLJJIJI:LX/1Mi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PhotoFeedPreviewProvider@fdcd.refreshDescLayoutWithHashTagTruncation$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Csw;

    iget-object v1, p0, LX/1Mhu;->LL:LX/1Mhq;

    iget-object v0, p1, LX/0Csw;->LIZ:Lkotlin/Pair;

    invoke-virtual {v1, v0}, LX/1Mhq;->LJFF(Lkotlin/Pair;)V

    iget-object v0, p0, LX/1Mhu;->LL:LX/1Mhq;

    iget-object v1, p0, LX/1Mhu;->LLJJIJI:LX/1Mi7;

    iget-object v0, v0, LX/1Mhq;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/1Mi7;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
