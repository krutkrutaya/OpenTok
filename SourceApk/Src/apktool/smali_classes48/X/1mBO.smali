.class public final LX/1mBO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m7R;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1m7R;Z)V
    .locals 1

    iput-object p1, p0, LX/1mBO;->LL:LX/1m7R;

    iput-boolean p2, p0, LX/1mBO;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1mBO;->LL:LX/1m7R;

    iget-boolean v0, p0, LX/1mBO;->LLJJIJI:Z

    iput-boolean v0, v1, LX/1m7R;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/1m7R;->LJIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
