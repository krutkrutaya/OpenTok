.class public final LX/1RCb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1R8R;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1RCb;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1RCb;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1RCb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1RCb;->LLJJIJIL:LX/1R8R;

    iput-object p5, p0, LX/1RCb;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1RCb;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1RCb;->LLJJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c47;->LIZ:LX/1c47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1c47;->LJIIL:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJJLIIIJL:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJIIJJI:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJIIIZ:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LLJJIJIL:LX/1R8R;

    iget-object v0, v0, LX/1R8R;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJJLIIIJ:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c47;->LJJLIIIJJI:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LLJJIJIL:LX/1R8R;

    iget v0, v0, LX/1R8R;->LJI:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c47;->LJJLIIIJILLIZJL:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LLJJIJIL:LX/1R8R;

    iget-wide v0, v0, LX/1R8R;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJJLIIIJJIZ:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LLJJIJIL:LX/1R8R;

    iget-object v0, v0, LX/1R8R;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJJIJIL:LX/05k0;

    iget-object v0, p0, LX/1RCb;->LLJJIJIL:LX/1R8R;

    iget-object v0, v0, LX/1R8R;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c47;->LJ:LX/05k0;

    iget-object v1, p0, LX/1RCb;->LLJJJIL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LJFF:LX/05k0;

    const-string v0, "native"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c47;->LIZJ:LX/05k0;

    iget-wide v0, p0, LX/1RCb;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c47;->LIZLLL:LX/05zM;

    iget-object v0, p0, LX/1RCb;->LLJJIJIL:LX/1R8R;

    iget-object v0, v0, LX/1R8R;->LJFF:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->isLoadFinish()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RCb;->LLJJIJIL:LX/1R8R;

    iget-object v1, v0, LX/1R8R;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v0, LX/1c47;->LIZIZ:LX/05zM;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
