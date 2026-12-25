.class public final LX/0wED;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0961;",
        "LX/0961;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0wED;->LL:Z

    iput-boolean p2, p0, LX/0wED;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0961;

    iget-boolean v2, p0, LX/0wED;->LL:Z

    iget-boolean v1, p0, LX/0wED;->LLJJIJI:Z

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/0961;->LJJJJLI:Z

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {p1, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    if-eqz v2, :cond_1

    new-instance v2, LX/0IyU;

    const/16 v1, 0x14

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v3}, LX/0IyU;-><init>(III)V

    iput-object v2, p1, LX/0961;->LJJIFFI:LX/0IyU;

    :cond_0
    return-object p1

    :cond_1
    if-eqz v1, :cond_0

    new-instance v0, LX/1J2S;

    invoke-direct {v0}, LX/1J2S;-><init>()V

    invoke-virtual {p1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    return-object p1
.end method
