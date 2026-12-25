.class public final LX/1LLl;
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
.field public final synthetic LL:LX/1LLf;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1LLf;ZJ)V
    .locals 1

    iput-object p1, p0, LX/1LLl;->LL:LX/1LLf;

    iput-boolean p2, p0, LX/1LLl;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1LLl;->LL:LX/1LLf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LLf;->LJI:Z

    iget-object v1, v1, LX/1LLf;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1LLl;->LL:LX/1LLf;

    iget-object v1, v0, LX/1LLf;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/1LLl;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1LLl;->LL:LX/1LLf;

    iget-boolean v0, p0, LX/1LLl;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/1LLf;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
