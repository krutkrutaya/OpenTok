.class public final LX/0l4N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/0l4L;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0l67;",
            "LX/0l67;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0l4M;

.field public final LLJJL:LX/0l4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0l4L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0l4P;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l4N;->LL:LX/0l4L;

    iput-object p2, p0, LX/0l4N;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0l4N;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0l4N;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0l4N;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x214

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0l4N;->LLJJJIL:LX/02zH;

    const/16 v0, 0x212

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0l4N;->LLJJJJ:LX/02zH;

    const/16 v0, 0x213

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0l4N;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0l4M;

    invoke-direct {v0, p0}, LX/0l4M;-><init>(LX/0l4N;)V

    iput-object v0, p0, LX/0l4N;->LLJJJJLIIL:LX/0l4M;

    iput-object v0, p0, LX/0l4N;->LLJJL:LX/0l4M;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v0}, LX/0l4L;->LJFF()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0l4J;
    .locals 1

    iget-object v0, p0, LX/0l4N;->LL:LX/0l4L;

    invoke-interface {v0}, LX/0l4L;->LJIIIIZZ()LX/0l4J;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0l4D;->LJIJJLI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/0l4c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0l4N;->LIZ()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0l4D;->LJFF()Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0l4N;->LLJJL:LX/0l4M;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
