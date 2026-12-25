.class public final LX/0F3H;
.super LX/0D83;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Cgm;


# direct methods
.method public constructor <init>(LX/0Cgm;)V
    .locals 0

    iput-object p1, p0, LX/0F3H;->LIZ:LX/0Cgm;

    invoke-direct {p0}, LX/0D83;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0AVU;)V
    .locals 5

    iget-object v0, p0, LX/0F3H;->LIZ:LX/0Cgm;

    check-cast v0, LX/0Cgo;

    iget-object v0, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    instance-of v0, v0, LX/04GI;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "cdn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0F3H;->LIZ:LX/0Cgm;

    check-cast v0, LX/0Cgo;

    iget-object v4, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    check-cast v4, LX/04GI;

    new-instance v3, LX/0GBf;

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v1, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0GBf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/04GI;->LJIIL(LX/0GBf;)V

    :cond_0
    return-void
.end method
