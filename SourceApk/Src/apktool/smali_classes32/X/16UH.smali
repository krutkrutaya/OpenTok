.class public final LX/16UH;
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
.field public final synthetic LL:LX/0NQv;

.field public final synthetic LLJJIJI:LX/140U;


# direct methods
.method public constructor <init>(LX/0NQv;LX/140U;)V
    .locals 1

    iput-object p1, p0, LX/16UH;->LL:LX/0NQv;

    iput-object p2, p0, LX/16UH;->LLJJIJI:LX/140U;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/16UH;->LL:LX/0NQv;

    iget-object v0, p0, LX/16UH;->LLJJIJI:LX/140U;

    invoke-interface {v1, v0}, LX/0NQv;->LJ(LX/140U;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
