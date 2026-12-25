.class public final LX/1TH4;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1TH5;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1TH5;)V
    .locals 1

    iput-object p1, p0, LX/1TH4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1TH4;->LLJJIJI:LX/1TH5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v1, LX/1TH2;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1TH4;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1TH4;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1TH4;->LLJJIJI:LX/1TH5;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;

    iget-object v0, v4, LX/1TH5;->LIZ:LX/19fz;

    iget-object v1, v0, LX/19fz;->LIZ:Ljava/lang/String;

    iget v0, v4, LX/1TH5;->LIZJ:I

    invoke-interface {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;->onReady(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
