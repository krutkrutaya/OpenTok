.class public final LX/0l7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0l7i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0l7h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l7h;

    invoke-direct {v0}, LX/0l7h;-><init>()V

    sput-object v0, LX/0l7h;->LIZ:LX/0l7h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0l6d;Ljava/lang/String;Ljava/lang/String;LX/0TEL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0l6d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0TEL;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0l7Z;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0l6c;->LIZ:LX/0l6c;

    move-object v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p7

    move-object v7, p4

    move-object v4, p3

    move-object v5, p1

    if-nez v0, :cond_1

    sget-object v0, LX/0l6b;->LIZ:LX/0l6b;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0l6a;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;->LIZ:LX/0lVC;

    move-object/from16 v6, p5

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v10

    invoke-virtual/range {v2 .. v7}, LX/0lVC;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0TEL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;->LIZ:LX/0lVC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0l6b;->LIZ:LX/0l6b;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0l7Z;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v1, v7}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    move-object/from16 v8, p6

    invoke-virtual/range {v3 .. v10}, LX/0lVC;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v2, LX/0l6a;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method
