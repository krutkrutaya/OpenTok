.class public final synthetic LX/1FLQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Bdt;

.field public final synthetic LLJJIJI:LX/0BdJ;


# direct methods
.method public synthetic constructor <init>(LX/0Bdt;LX/0BdJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FLQ;->LL:LX/0Bdt;

    iput-object p2, p0, LX/1FLQ;->LLJJIJI:LX/0BdJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1FLQ;->LL:LX/0Bdt;

    iget-object v3, p0, LX/1FLQ;->LLJJIJI:LX/0BdJ;

    check-cast p1, LX/1FLP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, LX/0BdJ;->LJFF:I

    sget v1, LX/0BMj;->LIZ:I

    if-eq v2, v1, :cond_1

    iget v0, p1, LX/1FLP;->LJFF:I

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/1FLP;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0BdJ;->LIZ:LX/0BYS;

    invoke-interface {v0}, LX/0BYS;->getRefer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
