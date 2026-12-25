.class public final LX/14Ro;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14RZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/14OS;


# direct methods
.method public constructor <init>(LX/14RZ;Ljava/lang/String;ZLjava/lang/String;LX/14OS;)V
    .locals 1

    iput-object p1, p0, LX/14Ro;->LL:LX/14RZ;

    iput-object p2, p0, LX/14Ro;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/14Ro;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/14Ro;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14Ro;->LLJJJ:LX/14OS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/14Ro;->LL:LX/14RZ;

    iget-object v0, v0, LX/14RZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "click_cancel"

    iget-object v3, p0, LX/14Ro;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/14Ro;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v4, "ocl"

    :goto_0
    iget-object v5, p0, LX/14Ro;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/14Ro;->LLJJJ:LX/14OS;

    iget-object v6, v0, LX/14OS;->LIZJ:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0H4b;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v4, "hl"

    goto :goto_0
.end method
