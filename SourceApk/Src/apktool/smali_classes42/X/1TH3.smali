.class public final LX/1TH3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19fz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

.field public final synthetic LLJJIJI:LX/19fk;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;LX/19fk;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1TH3;->LL:Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    iput-object p2, p0, LX/1TH3;->LLJJIJI:LX/19fk;

    iput-object p3, p0, LX/1TH3;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/19fz;

    iget-object v4, p0, LX/1TH3;->LL:Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    if-nez v4, :cond_0

    new-instance v2, LX/1TH5;

    iget-object v1, p0, LX/1TH3;->LLJJIJI:LX/19fk;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/1TH5;-><init>(LX/19fz;LX/19fk;I)V

    sget-object v1, LX/1TH2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1TH3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1TH2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1TH3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    iget-object v1, p0, LX/1TH3;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(Ljava/lang/String;LX/19fz;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/1TH2;->LJ:LX/03SV;

    new-instance v2, LX/1TH0;

    iget-object v5, p0, LX/1TH3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1TH3;->LLJJIJI:LX/19fk;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1TH0;-><init>(LX/19fz;Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;Ljava/lang/String;LX/19fk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    sget-object v1, LX/1TH2;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1TH3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
