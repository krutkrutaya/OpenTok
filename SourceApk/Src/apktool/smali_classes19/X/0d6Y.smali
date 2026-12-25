.class public final LX/0d6Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0d6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0d6Y;

    invoke-direct {v0}, LX/0d6Y;-><init>()V

    sput-object v0, LX/0d6Y;->LIZ:LX/0d6Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0d6Z;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6Z;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0d6b;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0d6b;

    iget v2, v4, LX/0d6b;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d6b;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/0d6b;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0d6b;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object p1, v4, LX/0d6b;->LL:LX/0d6Z;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_6

    sget-object v2, LX/0d6D;->LIZ:LX/0d6D;

    iget v1, p1, LX/0d6Z;->LIZ:I

    iget-object v0, p1, LX/0d6Z;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0d6D;->LIZ:LX/0d6D;

    iget v1, p1, LX/0d6Z;->LIZ:I

    iget-object v0, p1, LX/0d6Z;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v11

    :cond_2
    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    iget v0, p1, LX/0d6Z;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0d6Z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0d6Z;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0d6Z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0d6g;->LIZ:LX/0d6g;

    iget-object v1, p1, LX/0d6Z;->LJIILL:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    iget-object v0, p1, LX/0d6Z;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0d6g;->LJII(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object v11

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssemblyPluginService;->LIZ:LX/0d6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0a28;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssemblyPluginService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssemblyPluginService;

    if-eqz v0, :cond_8

    iput-object p1, v4, LX/0d6b;->LL:LX/0d6Z;

    iput v3, v4, LX/0d6b;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssemblyPluginService;->LIZ(LX/0d6Z;LX/0d6b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/0d6b;

    invoke-direct {v4, p0, p2}, LX/0d6b;-><init>(LX/0d6Y;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    return-object v11

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "assemble skipped, df_camera_biz not ready, type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0d6Z;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object v11
.end method

.method public final LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "I",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0d6a;

    if-eqz v0, :cond_3

    move-object v6, p4

    check-cast v6, LX/0d6a;

    iget v2, v6, LX/0d6a;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0d6a;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0d6a;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0d6a;->LLJJJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-boolean v2, v6, LX/0d6a;->LLJJJ:Z

    iget p3, v6, LX/0d6a;->LLJJIJIL:I

    iget-object v8, v6, LX/0d6a;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p2, v6, LX/0d6a;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object p1, v6, LX/0d6a;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {p3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    sget-object v3, LX/0d6K;->LIZ:LX/0d6K;

    iput-object p1, v6, LX/0d6a;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/0d6a;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v8, v6, LX/0d6a;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p3, v6, LX/0d6a;->LLJJIJIL:I

    iput-boolean v2, v6, LX/0d6a;->LLJJJ:Z

    iput v5, v6, LX/0d6a;->LLJJJJJIL:I

    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v4, p3, v0, v6}, LX/0d6K;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, LX/0d6a;

    invoke-direct {v6, p0, p4}, LX/0d6a;-><init>(LX/0d6Y;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {p2}, LX/0d6h;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FDV;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localFile:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    sget-object v0, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0d6g;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_2
    sget-object v0, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0d6g;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_7
    invoke-static {v1}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->setCreationPath(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0b7m;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)LX/0d9C;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    return-object v3
.end method
