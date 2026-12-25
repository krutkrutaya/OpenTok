.class public final LX/04On;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/085m;

    sget-object v2, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v1, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/085m;->LIZ:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0IPX;->LJIILIIL(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
