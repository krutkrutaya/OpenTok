.class public final LX/0GhN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RO6;


# direct methods
.method public constructor <init>(LX/0RO6;)V
    .locals 1

    iput-object p1, p0, LX/0GhN;->LL:LX/0RO6;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0GhN;->LL:LX/0RO6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RO6;->LLJLIL:Z

    invoke-virtual {v1}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RO6;->l6(LX/0GX6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
