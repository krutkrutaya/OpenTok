.class public final LX/0MG1;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0I7W;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0I7W;)V
    .locals 1

    iput-boolean p1, p0, LX/0MG1;->LL:Z

    iput-object p2, p0, LX/0MG1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0MG1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0MG1;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0MG1;->LLJJJ:LX/0I7W;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0MG9;

    iget-boolean v2, p0, LX/0MG1;->LL:Z

    iget-object v3, p0, LX/0MG1;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0MG1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0MG1;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0MG1;->LLJJJ:LX/0I7W;

    invoke-direct/range {v1 .. v6}, LX/0MG9;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0I7W;)V

    const-string v0, "rd_tiktokec_blurhash_show"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
