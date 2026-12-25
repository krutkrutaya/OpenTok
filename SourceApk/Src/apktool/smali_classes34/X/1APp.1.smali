.class public final LX/1APp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1APp;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p2, p0, LX/1APp;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/1APp;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1APp;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1APp;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1APp;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1APp;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/1APp;->LJII:Ljava/util/Map;

    iput-boolean p9, p0, LX/1APp;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1APp;->LJIIIZ:Z

    iput-object p11, p0, LX/1APp;->LJIIJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1APp;Z)Z
    .locals 5

    iget-object v1, p0, LX/1APp;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1APp;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1APp;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1APp;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1APp;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    iget-object v2, p1, LX/1APp;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v1, v0, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1APp;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1APp;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1APp;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1APp;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/1APp;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1APp;->LJIIIIZZ:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1APp;->LJIIJ:Ljava/util/Map;

    iget-object v0, p1, LX/1APp;->LJIIJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/1APp;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1APp;->LJIIIZ:Z

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1APp;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/1APp;->LJI:Ljava/util/Map;

    invoke-static {v1, v0}, LX/10n2;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1APp;->LJII:Ljava/util/Map;

    iget-object v0, p1, LX/1APp;->LJII:Ljava/util/Map;

    invoke-static {v1, v0}, LX/10n2;->LIZ(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
