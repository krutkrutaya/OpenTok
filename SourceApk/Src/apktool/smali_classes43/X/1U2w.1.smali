.class public final LX/1U2w;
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
.field public final synthetic LL:LX/10Bc;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10Bc;Ljava/lang/String;ZLX/05Kr;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Bc;",
            "Ljava/lang/String;",
            "Z",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U2w;->LL:LX/10Bc;

    iput-object p2, p0, LX/1U2w;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1U2w;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1U2w;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1U2w;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/1U2w;->LL:LX/10Bc;

    iget-object v5, p0, LX/1U2w;->LLJJIJI:Ljava/lang/String;

    iget-boolean v4, p0, LX/1U2w;->LLJJIJIIJIL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v2, p0, LX/1U2w;->LLJJIJIL:LX/05Kr;

    iget-object v1, p0, LX/1U2w;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6e

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;I)V

    const/4 v0, 0x0

    invoke-interface {v6, v5, v0, v3, v4}, LX/10Bc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1U2w;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1U2w;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
