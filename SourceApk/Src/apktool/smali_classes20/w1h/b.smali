.class public final Lw1h/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<METADATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/0dS2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dS2<",
            "TMETADATA;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0do0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0do0<",
            "TMETADATA;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dp7<",
            "TMETADATA;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0dS2;LX/0do0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dS2<",
            "TMETADATA;>;",
            "LX/0do0<",
            "TMETADATA;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1h/b;->LIZ:LX/0dS2;

    iput-object p2, p0, Lw1h/b;->LIZIZ:LX/0do0;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw1h/b;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x3a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lw1h/b;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw1h/b;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "LexicalEditor"

    invoke-virtual {v1, v0, p0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)LX/0dWy;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/0dWy<",
            "TMETADATA;>;"
        }
    .end annotation

    const-string v5, "UNABLE_OBTAIN"

    const/4 v4, 0x2

    :try_start_0
    iget-object v0, p0, Lw1h/b;->LIZ:LX/0dS2;

    invoke-interface {v0}, LX/0dS2;->LIZ()LX/0dPQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dPQ;->LIZ(Z)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, Lw1h/b;->LIZ:LX/0dS2;

    invoke-interface {v0}, LX/0dS2;->LIZIZ()LX/0dnf;

    move-result-object v1

    iget-object v0, p0, Lw1h/b;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, p1, v4}, LX/0dqM;->LIZ(LX/0dR5;Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lw1h/b;->LIZIZ:LX/0do0;

    invoke-virtual {v0, v3, v1}, LX/0do0;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Iterable;)La2h/n;

    move-result-object v0

    invoke-virtual {v0}, LX/0do0;->LIZ()LX/04PO;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "block size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw1h/b;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/0dWy;

    invoke-direct {v0, v3, v2}, LX/0dWy;-><init>(Ljava/lang/CharSequence;LX/04PO;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "lexical editor state generation failed."

    invoke-static {v0}, Lw1h/b;->LIZIZ(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lw1h/b;->LIZ:LX/0dS2;

    invoke-interface {v0}, LX/0dS2;->LIZ()LX/0dPQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dPQ;->LIZ(Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "EMPTY"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v5

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw1h/b;->LIZIZ(Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, Lw1h/b;->LIZ:LX/0dS2;

    invoke-interface {v0}, LX/0dS2;->LIZIZ()LX/0dnf;

    move-result-object v1

    iget-object v0, p0, Lw1h/b;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, p1, v4}, LX/0dqM;->LIZ(LX/0dR5;Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v5}, Lw1h/b;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0dWw;->Companion:LX/0dWv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0dWw;

    const-string v0, "construct lexical editor state error"

    invoke-direct {v1, v0, v3}, LX/0dWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
