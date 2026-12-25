.class public final LX/0TEJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0TEJ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0TEJ;

    invoke-direct {v0}, LX/0TEJ;-><init>()V

    sput-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    new-instance v0, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;-><init>(ZIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0TEJ;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    const/4 v2, 0x1

    const/16 v3, 0x12c

    const/16 v4, 0x32

    const/16 v5, 0x96

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;-><init>(ZIIILjava/util/List;)V

    sput-object v0, LX/0TEJ;->LIZJ:Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    new-instance v0, LX/0l7d;

    invoke-direct {v0}, LX/0l7d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TEJ;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIIL()V

    :cond_0
    sget-object v0, LX/0TEJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0TEJ;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;->enabled:Z

    return v0
.end method

.method public static LIZJ(LX/0LZ7;)Z
    .locals 7

    invoke-static {}, LX/0TEJ;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/ShareAwemeFrameworkConfigModel;->disabledScenes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x3a

    invoke-static {v3, v1, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_0
    const/4 v6, 0x0

    return v6

    :cond_5
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
