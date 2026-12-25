.class public final LX/0a9X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationAvatarManager$prepare$2"
    f = "CelebrationAvatarManager.kt"
    l = {
        0x21,
        0x76,
        0x37,
        0x41
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03uy;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/io/File;

.field public final synthetic LLJL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

.field public final synthetic LLJLIL:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0a9X;->LLJJL:Ljava/lang/String;

    iput-object p2, p0, LX/0a9X;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iput-object p1, p0, LX/0a9X;->LLJL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iput-object p3, p0, LX/0a9X;->LLJLIL:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0a9X;

    iget-object v4, p0, LX/0a9X;->LLJJL:Ljava/lang/String;

    iget-object v2, p0, LX/0a9X;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iget-object v1, p0, LX/0a9X;->LLJL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v3, p0, LX/0a9X;->LLJLIL:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0a9X;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const-string v16, "CelebrationAvatarManager@2a44.prepare$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v5, v8, LX/0a9X;->LLJJJJLIIL:I

    const-string/jumbo v11, "tier="

    const-string v10, " mirror="

    const/4 v4, 0x4

    const/4 v0, 0x3

    const-string v6, "CeleDynamicAvatar"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_17

    if-eq v5, v2, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v4, :cond_16

    iget v13, v8, LX/0a9X;->LLJJJJ:I

    iget-object v3, v8, LX/0a9X;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ready tier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget v13, v8, LX/0a9X;->LLJJJJJIL:I

    iget v5, v8, LX/0a9X;->LLJJJJ:I

    iget-object v12, v8, LX/0a9X;->LLJJJ:Ljava/lang/Object;

    check-cast v12, LX/03uy;

    iget-object v14, v8, LX/0a9X;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v4, v8, LX/0a9X;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v8, LX/0a9X;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0a9X;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    goto/16 :goto_6

    :cond_2
    iget v13, v8, LX/0a9X;->LLJJJJJIL:I

    iget v5, v8, LX/0a9X;->LLJJJJ:I

    iget-object v12, v8, LX/0a9X;->LLJJJIL:LX/03uy;

    iget-object v14, v8, LX/0a9X;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v9, v8, LX/0a9X;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v8, LX/0a9X;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v8, LX/0a9X;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0a9X;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0a9X;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0a9Y;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/0a9X;->LLJJL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/0a9X;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iput v3, v8, LX/0a9X;->LLJJJJLIIL:I

    invoke-static {v1, v0, v8}, LX/0a9Y;->LIZ(Ljava/io/File;Ljava/io/File;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_18

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v0, v8, LX/0a9X;->LLJL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;->data:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/SimpleAweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :goto_0
    new-array v4, v2, [Lkotlin/Pair;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_5

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "medium"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_6

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "thumb"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unavailable: empty url_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "https://"

    const/4 v12, 0x0

    invoke-static {v9, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "http://"

    invoke-static {v9, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    move v1, v5

    goto :goto_4

    :cond_8
    const/16 v0, 0x3f

    invoke-static {v0, v9, v9}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x23

    invoke-static {v0, v12, v12}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x2e

    invoke-static {v0, v12, v12}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v17, "jpg"

    const-string v18, "jpeg"

    const-string v19, "png"

    const-string/jumbo v20, "webp"

    const-string v21, "heic"

    const-string v22, "heif"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    const/4 v0, 0x0

    :cond_9
    if-nez v0, :cond_a

    const-string v0, "jpg"

    :cond_a
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "avatar_"

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v12, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0d6g;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/02xh;

    new-instance v13, LX/02xh;

    iget-object v12, v8, LX/0a9X;->LLJLIL:Ljava/io/File;

    const-string v0, "avatars"

    invoke-direct {v13, v12, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v14, v13, v15}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v13, LX/0a9Y;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v12

    invoke-virtual {v13, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v12, v0

    :cond_b
    check-cast v12, LX/03uy;

    iput-object v2, v8, LX/0a9X;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0a9X;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0a9X;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0a9X;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v8, LX/0a9X;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v8, LX/0a9X;->LLJJJIL:LX/03uy;

    iput v5, v8, LX/0a9X;->LLJJJJ:I

    iput v1, v8, LX/0a9X;->LLJJJJJIL:I

    const/4 v0, 0x2

    iput v0, v8, LX/0a9X;->LLJJJJLIIL:I

    const/4 v0, 0x0

    invoke-interface {v12, v0, v8}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_c
    move v13, v1

    :goto_5
    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a9Y;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_e
    new-instance v15, LX/0ZIX;

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v15, v14, v9, v0}, LX/0ZIX;-><init>(Ljava/io/File;Ljava/lang/String;LX/03z4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, v8, LX/0a9X;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0a9X;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0a9X;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v8, LX/0a9X;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/0a9X;->LLJJJ:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v0, v8, LX/0a9X;->LLJJJIL:LX/03uy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput v5, v8, LX/0a9X;->LLJJJJ:I

    iput v13, v8, LX/0a9X;->LLJJJJJIL:I

    const/4 v0, 0x3

    iput v0, v8, LX/0a9X;->LLJJJJLIIL:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v15, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    :try_start_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a9Y;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v9, 0x1

    move v1, v5

    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    const/4 v9, 0x0

    goto :goto_8

    :goto_7
    const/4 v9, 0x1

    :goto_8
    move v1, v5

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_9
    invoke-interface {v12, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v9, :cond_11

    iget-object v1, v8, LX/0a9X;->LLJJLIIIJLLLLLLLZ:Ljava/io/File;

    iput-object v3, v8, LX/0a9X;->LL:Ljava/lang/Object;

    iput-object v0, v8, LX/0a9X;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/0a9X;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/0a9X;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/0a9X;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/0a9X;->LLJJJIL:LX/03uy;

    iput v13, v8, LX/0a9X;->LLJJJJ:I

    const/4 v0, 0x4

    iput v0, v8, LX/0a9X;->LLJJJJLIIL:I

    invoke-static {v14, v1, v8}, LX/0a9Y;->LIZ(Ljava/io/File;Ljava/io/File;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_11
    sget-object v9, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "mirror failed tier="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exhausted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v1

    goto :goto_b

    :catchall_1
    move-exception v1

    goto :goto_b

    :catchall_2
    move-exception v1

    :goto_b
    const/4 v0, 0x0

    invoke-interface {v12, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_19
    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "placeholder: no usable snapshot avatar"

    invoke-static {v1, v6, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
