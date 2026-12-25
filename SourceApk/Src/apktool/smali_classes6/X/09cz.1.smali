.class public final LX/09cz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09dH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08lT;


# direct methods
.method public constructor <init>(LX/08lT;)V
    .locals 1

    iput-object p1, p0, LX/09cz;->LL:LX/08lT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09cz;->LL:LX/08lT;

    iget-object v4, v0, LX/08lT;->LLJJJJLIIL:Ljava/util/concurrent/ForkJoinPool;

    iget-object v5, v0, LX/08lT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/08lT;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/08lT;->LLJJIJIIJIL:LX/08lw;

    iget-object v8, v0, LX/08lT;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/08lT;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/08lT;->LLJLIL:LX/08Tu;

    iget-object v11, v0, LX/08lT;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/08lT;->LLJZ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08j6;

    :goto_0
    iget-object v0, v1, LX/09cz;->LL:LX/08lT;

    iget-object v1, v0, LX/08lT;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/08lT;->LLL:LX/08ov;

    iget-object v14, v0, LX/08lT;->LLLF:LX/08ox;

    iget-object v15, v0, LX/08lT;->LLLFF:LX/03e4;

    iget-object v0, v0, LX/08lT;->LLLFFI:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    new-instance v3, LX/09d2;

    invoke-direct {v3, v6}, LX/09d2;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/09dH;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v17}, LX/09dH;-><init>(LX/09d2;Ljava/util/concurrent/ForkJoinPool;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/08lw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/08Tu;Lkotlin/jvm/functions/Function0;LX/08j6;LX/08ov;LX/08ox;LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v12, v2

    goto :goto_0
.end method
