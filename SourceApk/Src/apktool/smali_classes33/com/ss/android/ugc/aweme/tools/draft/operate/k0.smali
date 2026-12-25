.class public final Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, 0x7

    new-array v5, v3, [Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Dwa;->LJJIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v5, v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Dwa;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v5, v7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Dwa;->LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    aput-object v0, v5, v12

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Dwa;->LJJIJLIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    aput-object v0, v5, v11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Dwa;->LJJJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    aput-object v0, v5, v10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Dwa;->genMusicPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    aput-object v0, v5, v9

    const/4 v8, 0x6

    const-string v0, "content://"

    aput-object v0, v5, v8

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZ:Ljava/util/ArrayList;

    new-array v3, v3, [Ljava/lang/String;

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K03;->LJIILJJIL()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v1

    sget-object v2, LX/0R1x;->UGC_TEMPLATE:LX/0R1x;

    sget-object v6, LX/19bs;->TEMPLATE_CACHE:LX/19bs;

    invoke-virtual {v6}, LX/19bs;->getDirName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v1, v2, v0, v7}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v1

    const-string v0, "dynamic_template_apply_cache"

    invoke-interface {v1, v2, v0, v4}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v12

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v1

    const-string v0, "dynamic_compress_cache"

    invoke-interface {v1, v2, v0, v4}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    sget-object v1, LX/0R1x;->AUTOCUT_TEMPLATE:LX/0R1x;

    invoke-virtual {v6}, LX/19bs;->getDirName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v1

    sget-object v0, LX/0R1x;->ALBUM_AI:LX/0R1x;

    const-string v2, ""

    invoke-interface {v1, v0, v2, v4}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v1

    sget-object v0, LX/0R1x;->LIVE_RECORDINGS:LX/0R1x;

    invoke-interface {v1, v0, v2, v4}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZIZ:Ljava/util/ArrayList;

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZJ:LX/02zH;

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "TDATA;",
            "Ljava/lang/Class<",
            "TDATA;>;)",
            "Ljava/util/List<",
            "LX/183h;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0e2d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0I0x;

    invoke-static {p2, v0}, LX/1ZCv;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)LX/1ZD8;

    move-result-object v3

    const-class v0, LX/0Hw0;

    invoke-static {p2, v0}, LX/1ZCv;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)LX/1ZD8;

    move-result-object v2

    const-class v0, LX/0FdD;

    invoke-static {p2, v0}, LX/1ZCv;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)LX/1ZD8;

    move-result-object v1

    new-instance v0, LX/19Rc;

    invoke-direct {v0, p0, v5}, LX/19Rc;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    invoke-virtual {v3, p1, v0}, LX/1ZD8;->LJI(Ljava/lang/Object;LX/1ZDD;)V

    new-instance v0, LX/19Rc;

    invoke-direct {v0, p0, v5}, LX/19Rc;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    invoke-virtual {v2, p1, v0}, LX/1ZD8;->LJI(Ljava/lang/Object;LX/1ZDD;)V

    new-instance v0, LX/19Rc;

    invoke-direct {v0, p0, v5}, LX/19Rc;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    invoke-virtual {v1, p1, v0}, LX/1ZD8;->LJI(Ljava/lang/Object;LX/1ZDD;)V

    return-object v5

    :cond_0
    const-class v0, LX/0I0x;

    const/4 v4, 0x0

    const/16 v1, 0xc

    invoke-static {p2, v0, v4, v1}, LX/19Wa;->LIZ(Ljava/lang/Class;Ljava/lang/Class;ZI)LX/1ZCy;

    move-result-object v3

    const-class v0, LX/0Hw0;

    invoke-static {p2, v0, v4, v1}, LX/19Wa;->LIZ(Ljava/lang/Class;Ljava/lang/Class;ZI)LX/1ZCy;

    move-result-object v2

    const-class v0, LX/0FdD;

    invoke-static {p2, v0, v4, v1}, LX/19Wa;->LIZ(Ljava/lang/Class;Ljava/lang/Class;ZI)LX/1ZCy;

    move-result-object v1

    new-instance v0, LX/19Rb;

    invoke-direct {v0, p0, v5}, LX/19Rb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    invoke-virtual {v3, p1, v0}, LX/1ZCy;->LIZJ(Ljava/lang/Object;LX/1ZCz;)V

    new-instance v0, LX/19Rb;

    invoke-direct {v0, p0, v5}, LX/19Rb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    invoke-virtual {v2, p1, v0}, LX/1ZCy;->LIZJ(Ljava/lang/Object;LX/1ZCz;)V

    new-instance v0, LX/19Rb;

    invoke-direct {v0, p0, v5}, LX/19Rb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    invoke-virtual {v1, p1, v0}, LX/1ZCy;->LIZJ(Ljava/lang/Object;LX/1ZCz;)V

    return-object v5
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ")",
            "Ljava/util/List<",
            "LX/183h;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HxC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    const-class v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/lang/reflect/Field;Ljava/lang/String;LX/1ZDB;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "LX/183h;",
            ">;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/String;",
            "LX/1ZDB;",
            ")V"
        }
    .end annotation

    invoke-static {p3}, LX/0FDV;->LJ(Ljava/lang/String;)Z

    if-eqz p4, :cond_8

    iget-object v1, p4, LX/1ZDB;->LJ:LX/19Ri;

    iget-boolean v0, v1, LX/19Ri;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/19Ri;->LIZIZ:Ljava/lang/Object;

    :goto_0
    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, LX/183h;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p3}, LX/183h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    invoke-static {v0, p0, p3}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZLLL(Ljava/lang/annotation/Annotation;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget-object v0, p4, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    aget-object v1, v5, v2

    instance-of v0, v1, LX/0I0x;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0Hw0;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0FdD;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, p0, p3}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZLLL(Ljava/lang/annotation/Annotation;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static final LIZLLL(Ljava/lang/annotation/Annotation;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Z
    .locals 4

    instance-of v0, p0, LX/0I0x;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0FDV;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0y8b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, p1, v3, v0}, LX/18yN;->LIZ(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->Companion:Lcom/ss/android/ugc/aweme/services/dm/DMPath$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPath$Companion;->getROOT()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p2, v0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0FE6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0EQf;->LIZLLL()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Hw0;

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->Companion:Lcom/ss/android/ugc/aweme/services/dm/DMPath$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPath$Companion;->getROOT()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p2, v0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0}, LX/0FE6;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0EQf;->LIZLLL()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0FdD;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0}, LX/0FE6;->getPersistentRoot()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0EQf;->LIZLLL()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public static final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x2e

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    return-object v2

    :cond_0
    const-string v2, ""

    return-object v2
.end method

.method public static final LJFF(Ljava/lang/String;)Z
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Y4r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_3
    invoke-static {}, LX/0Y4q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public static final LJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LJII(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0dWm;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19S2;->LJ(Landroid/net/Uri;)J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/0H0W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method

.method public static final LJIIIZ(LX/0oZP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oZP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oHB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    instance-of v1, v5, LX/19Rd;

    if-eqz v1, :cond_25

    move-object v4, v5

    check-cast v4, LX/19Rd;

    iget v3, v4, LX/19Rd;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_25

    sub-int/2addr v3, v2

    iput v3, v4, LX/19Rd;->LLJJJ:I

    :goto_0
    iget-object v10, v4, LX/19Rd;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v9, v4, LX/19Rd;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v9, :cond_1

    if-eq v9, v1, :cond_7

    if-eq v9, v7, :cond_f

    if-ne v9, v6, :cond_26

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v12, LX/19SN;->LIZ:LX/19SN;

    iget-object v9, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, LX/0oZP;->LIZIZ:LX/0oZR;

    iget v9, v9, LX/0oZR;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/0LWs;->SAVE_START:LX/0LWs;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    const/4 v9, 0x1

    :goto_1
    if-eqz v9, :cond_3

    new-instance v10, Lkotlin/Pair;

    const-string v9, "save_from"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :goto_2
    const/16 p2, 0x38

    move-object/from16 p0, v2

    move/from16 v16, v5

    move v15, v1

    invoke-static/range {v12 .. v19}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v9

    invoke-interface {v9}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v9

    invoke-interface {v9}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v10

    const/16 v9, 0xf

    invoke-interface {v10, v9}, LX/19SU;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v9

    const-class v10, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/16 v14, 0xe

    move v11, v5

    move v12, v5

    move v13, v5

    move-object v15, v2

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v12, :cond_2

    new-instance v11, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v10, 0xa6

    invoke-direct {v11, v0, v10}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/0oZP;I)V

    invoke-interface {v12, v11}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_3
    iget-object v10, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v10

    if-nez v10, :cond_5

    new-instance v10, LX/19Rl;

    const-string v11, "editModel.previewInfo is null, scene: draft.save"

    invoke-direct {v10, v11}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v0, LX/19Rl;

    invoke-direct {v0, v11}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v11, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v10, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhyl/j;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    iput-object v0, v4, LX/19Rd;->LL:LX/0oZP;

    iput-object v8, v4, LX/19Rd;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v4, LX/19Rd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v4, LX/19Rd;->LLJJJ:I

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "studio_convert_draft_model_async"

    invoke-static {v10, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v11, LX/0bQS;->LIZIZ:LX/03NK;

    new-instance v10, LX/0oZQ;

    invoke-direct {v10, v0, v2}, LX/0oZQ;-><init>(LX/0oZP;LX/03z4;)V

    invoke-static {v4, v11, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    if-ne v10, v3, :cond_8

    return-object v3

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v10

    invoke-interface {v10}, LX/05to;->LJIIIIZZ()LX/19Nr;

    move-result-object v12

    iget-object v11, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v10, v0, LX/0oZP;->LIZIZ:LX/0oZR;

    invoke-interface {v12, v11, v10}, LX/19Nr;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oZR;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v10

    goto :goto_4

    :cond_7
    iget-object v9, v4, LX/19Rd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, LX/19Rd;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/19Rd;->LL:LX/0oZP;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v11, :cond_9

    new-instance v11, LX/19Rl;

    const-string v12, "draft.previewInfo is null, scene: draft.save"

    invoke-direct {v11, v12}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v0, LX/19Rl;

    invoke-direct {v0, v12}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v8, :cond_a

    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "silence"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    const/4 v8, 0x1

    :goto_5
    if-eqz v8, :cond_b

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    if-nez v8, :cond_b

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    iput-object v8, v11, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    :cond_b
    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->hasAigcNewFrameworkTask:Z

    if-nez v8, :cond_e

    invoke-static {}, LX/0U6o;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    move-result-object v12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v11

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v0, v4, LX/19Rd;->LL:LX/0oZP;

    iput-object v9, v4, LX/19Rd;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v4, LX/19Rd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v4, LX/19Rd;->LLJJJ:I

    invoke-interface {v12, v8, v11, v4}, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_d

    return-object v3

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    move-object v8, v10

    goto :goto_6

    :cond_e
    move-object v8, v10

    goto :goto_6

    :cond_f
    iget-object v8, v4, LX/19Rd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v9, v4, LX/19Rd;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, LX/19Rd;->LL:LX/0oZP;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    sget-object v10, LX/19Rk;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v10

    invoke-interface {v10}, LX/05to;->LJJIII()LX/0bGK;

    move-result-object v11

    iget-object v10, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v10

    invoke-interface {v11, v10}, LX/0bGK;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;->LIZJ()V

    :cond_10
    sget-object v10, LX/19Sq;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1f

    new-array v11, v6, [Ljava/lang/Integer;

    const/4 v10, 0x4

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v5

    const/16 v10, 0x13

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v1

    const/16 v10, 0x16

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v7

    invoke-static {v11}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iget-object v7, v0, LX/0oZP;->LIZIZ:LX/0oZR;

    iget v7, v7, LX/0oZR;->LIZIZ:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v16

    :goto_7
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getAlbumUploadVideoSegments()Ljava/util/List;

    move-result-object v13

    :goto_8
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getPipResourcePaths()Ljava/util/List;

    move-result-object v15

    :goto_9
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getReverseOriginPaths()Ljava/util/List;

    move-result-object v14

    :goto_a
    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_1f

    if-eqz v16, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    const/4 v7, 0x0

    :goto_c
    if-nez v7, :cond_1f

    invoke-static {v13}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v7

    :goto_d
    if-eqz v7, :cond_11

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_1f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v7

    invoke-interface {v7}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v10

    const/4 v7, 0x6

    invoke-static {v11, v10, v2, v7}, LX/18yN;->LIZ(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v12, LX/02xh;

    invoke-direct {v12, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_1f

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    const/4 v7, 0x1

    goto :goto_e

    :cond_12
    move-object v7, v2

    goto :goto_d

    :cond_13
    const/4 v7, 0x1

    goto :goto_c

    :cond_14
    const/4 v7, 0x1

    goto :goto_b

    :cond_15
    move-object v14, v2

    goto :goto_a

    :cond_16
    move-object v15, v2

    goto/16 :goto_9

    :cond_17
    move-object v13, v2

    goto/16 :goto_8

    :cond_18
    move-object/from16 v16, v2

    goto/16 :goto_7

    :cond_19
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->getC2paPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    if-eqz v15, :cond_1c

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-static {}, LX/0cWW;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_21

    new-instance v10, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v7, 0xd

    invoke-direct {v10, v12, v11, v8, v7}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/02xh;Ljava/util/Set;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;I)V

    const-class v11, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/16 v15, 0xe

    move v12, v5

    move v13, v5

    move v14, v5

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v7, :cond_1e

    invoke-interface {v7, v10}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_1e
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;->invoke()Ljava/lang/Object;

    :cond_1f
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const/16 v10, 0x7c00

    const-string v7, "studio_fake_draft_operation_response"

    invoke-virtual {v11, v10, v5, v7, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    if-ne v7, v1, :cond_20

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v5, 0x1

    :cond_20
    if-eqz v5, :cond_24

    new-instance v10, LX/0oHB;

    const-string v0, ""

    invoke-static {v8, v2, v0, v1}, LX/19S2;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/Throwable;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    move-result-object v0

    invoke-direct {v10, v0, v8}, LX/0oHB;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    return-object v10

    :cond_21
    const-class v13, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/16 p0, 0xe

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move-object/from16 p1, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v13, :cond_22

    new-instance v10, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v7, 0x10

    invoke-direct {v10, v12, v11, v7}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/02xh;Ljava/util/Set;I)V

    invoke-interface {v13, v10}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_22
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_1f

    array-length v12, v13

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v12, :cond_1f

    aget-object v14, v13, v10

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_24
    :try_start_0
    invoke-static {v8}, LX/19RZ;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v1, LX/030F;

    invoke-direct {v1, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v7, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v0, LX/0oZP;->LIZIZ:LX/0oZR;

    iput-object v2, v4, LX/19Rd;->LL:LX/0oZP;

    iput-object v2, v4, LX/19Rd;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/19Rd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v4, LX/19Rd;->LLJJJ:I

    sget-object v1, LX/0bQS;->LIZIZ:LX/03NK;

    new-instance v0, LX/19Rz;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v5

    move-object v14, v9

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/19Rz;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_25
    new-instance v4, LX/19Rd;

    invoke-direct {v4, v5}, LX/19Rd;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->nleData:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    sget-object v1, LX/0FGy;->AUTOCUT_NLE_DATA:LX/0FGy;

    const-string v0, "autocut_nle_data_file_name.json"

    invoke-interface {v4, v2, v1, v0, v5}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    new-instance v1, Lkotlin/jvm/internal/AwS85S1000000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS85S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, ""

    invoke-static {v0, v1}, LX/18Bu;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->nleDataVersion:I

    invoke-static {v4, v6}, LX/19RY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftSaveOp write autocut nle path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/188c;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->isSuc()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    const/16 v0, 0x8

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;-><init>(ILcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;)V

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->nleDataPath:Ljava/lang/String;

    return-object v3
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Lkotlin/Pair;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v9, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    const-class v2, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    new-instance v1, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03KJ;I)V

    invoke-static {v4, v3, v2, v6, v1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-class v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v1, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03KJ;I)V

    invoke-static {v4, v3, v2, v6, v1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v8

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setOriginImportPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setOriginImportPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    move-result-object v7

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIIJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    move-result-object v6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIIZILJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    move-result-object v5

    sget-object v0, LX/0OqP;->LIZ:LX/0OqP;

    invoke-virtual {v0, p0}, LX/0OqP;->LJIILIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIILL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;-><init>(JLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "TDATA;",
            "Ljava/lang/Class<",
            "TDATA;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;",
            ">;>;"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    new-instance v3, LX/19Ra;

    move-object v5, p4

    move-object v4, p3

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, LX/19Ra;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03KK;Ljava/util/List;Ljava/util/List;)V

    :try_start_0
    invoke-static {}, LX/0e2d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0I0x;

    invoke-static {p2, v0}, LX/1ZCv;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)LX/1ZD8;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/1ZD8;->LIZ(Ljava/lang/Object;LX/1ZCz;)V

    goto :goto_0

    :cond_0
    const-class v2, LX/0I0x;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p2, v2, v1, v0}, LX/19Wa;->LIZ(Ljava/lang/Class;Ljava/lang/Class;ZI)LX/1ZCy;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/1ZCy;->LIZJ(Ljava/lang/Object;LX/1ZCz;)V
    :try_end_0
    .catch LX/196K; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LJIILIIL(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03KK;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0I0x;ZLkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/03KK;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;",
            ">;",
            "Ljava/lang/String;",
            "LX/0I0x;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p6

    invoke-static {v0}, LX/0FDV;->LJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0dWm;->LIZ()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0H0W;->LIZ()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    :cond_1
    sget-object v1, LX/19Rj;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    :goto_1
    move-object/from16 v15, p2

    if-eqz p8, :cond_b

    new-instance v7, LX/02xh;

    invoke-direct {v7, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_3

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0c7V;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v10, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "_data=?"

    new-array v13, v3, [Ljava/lang/String;

    aput-object v0, v13, v4

    new-instance v15, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJb77wyj8JOdqT3i7NaxvWbIIb3HP+UmLG1PatRBWrncNxzbk13ltjgDZFM2VPufHLlhyppMSDV/ZWinHt/+smwlotFcRxWVTIhjZw7GrU9SlWoM="

    invoke-direct {v15, v1, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v9 .. v15}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-ne v1, v3, :cond_8

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    move-object v1, v14

    if-eqz v5, :cond_7

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v9

    sget-object v11, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    new-instance v5, LX/02xh;

    sget-object v2, LX/0R1x;->UGC_TEMPLATE:LX/0R1x;

    const-string v1, ""

    invoke-interface {v9, v2, v1}, LX/0FE6;->LJ(LX/0R1x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/02xh;

    sget-object v1, LX/0R1x;->AUTOCUT_TEMPLATE:LX/0R1x;

    invoke-interface {v9, v1, v3}, LX/0FE6;->LJ(LX/0R1x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/05qG;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "nle_template_debug"

    if-eqz v11, :cond_a

    :try_start_1
    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v2, LX/02xh;

    const-string v1, "template_test_inputs"

    invoke-direct {v2, v5, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/02xh;

    const-string v1, "template_test_nle_sessions"

    invoke-direct {v2, v5, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/02xh;

    invoke-direct {v1, v5, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v11, v14}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v2, LX/02xh;

    const-string v1, "template_test"

    invoke-direct {v2, v5, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/02xh;

    invoke-direct {v1, v5, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0qJL;->LIZ:LX/0qJL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/0qJL;->LIZIZ(LX/02xh;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v5, LX/02xh;

    sget-object v11, LX/0FGy;->INFO_STICKER:LX/0FGy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "template_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    const/16 v14, 0x8

    move v13, v6

    move-object v9, v9

    move-object v10, v15

    invoke-static/range {v9 .. v14}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/19BK;->LJI()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v5}, LX/0qJL;->LIZ(JLX/02xh;LX/02xh;)V

    new-instance v14, Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    instance-of v1, v5, LX/0q2y;

    if-eqz v1, :cond_20

    const/16 v2, -0x229

    :goto_4
    new-instance v14, Lkotlin/Pair;

    new-instance v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-direct {v1, v2, v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    move-object v13, v14

    :goto_6
    const/16 v6, -0x1f6

    if-nez v14, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    new-instance v14, Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v4, v1, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    :goto_7
    invoke-static {}, LX/0cWW;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->isSuc()Z

    move-result v1

    if-nez v1, :cond_25

    move-object/from16 v4, p3

    iget v2, v4, LX/03KK;->element:I

    const/4 v1, 0x3

    if-ge v2, v1, :cond_25

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/03KK;->element:I

    invoke-static {}, LX/0cWW;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_11

    :cond_e
    invoke-static {v0}, LX/0FDV;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/0FDV;->LJI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v14

    sget-object v16, LX/0FGy;->SMART_MOVIE:LX/0FGy;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v19, 0xc

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v14, Lkotlin/Pair;

    new-instance v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-direct {v1, v2, v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    sget-object v2, LX/0R1x;->UGC_TEMPLATE:LX/0R1x;

    const-string v1, ""

    invoke-interface {v4, v2, v1}, LX/0FE6;->LJ(LX/0R1x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v14, Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Forbid use CreativePath on directory !!!, trace : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0npY;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/0I59;->LIZIZ(Ljava/lang/String;)V

    new-instance v14, Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v4, v1, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0H0W;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v15}, LX/0ygk;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const/4 v1, 0x1

    :goto_9
    const/16 v10, 0x2e

    if-eqz v1, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_13
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v14, Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v4, v1, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    invoke-static {v15}, LX/0ygk;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_16
    invoke-static {v0}, LX/0FDV;->LJFF(Ljava/lang/String;)Z

    move-result v1

    const-string v11, "path : "

    if-nez v1, :cond_17

    new-instance v14, Lkotlin/Pair;

    new-instance v5, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/19Rm;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_17
    invoke-static {v0}, LX/0FDV;->LJI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-wide/16 v1, 0x0

    :goto_a
    invoke-static {}, LX/19BK;->LJI()J

    move-result-wide v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "dstPath : "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ; availableBytes : "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ; srcFileLength : "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    cmp-long v4, v6, v1

    if-gez v4, :cond_19

    new-instance v14, Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    new-instance v2, LX/0q2y;

    invoke-direct {v2, v9}, LX/0q2y;-><init>(Ljava/lang/String;)V

    const/16 v1, -0x229

    invoke-direct {v4, v1, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_18
    invoke-static {v0}, LX/04Nt;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_a

    :cond_19
    new-instance v6, LX/02xh;

    iget-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v6, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1a

    new-instance v14, Lkotlin/Pair;

    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    new-instance v6, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/19Rm;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, -0x1fa

    invoke-direct {v7, v1, v6}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1a
    new-instance v14, Lkotlin/Pair;

    new-instance v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct {v11, v7, v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v14, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "support_2G -> needChangeToRelativePath(this) = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJII(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJII(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v0}, LX/0c7V;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v7, v6}, LX/04Nt;->LJJIFFI(ILjava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    goto :goto_b

    :cond_1b
    invoke-static {v7, v0}, LX/04Nt;->LJJIFFI(ILjava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    :goto_b
    if-eqz v4, :cond_1d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v7, LX/03BB;

    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v6}, LX/03BB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "support_2G -> cpoy path = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/0dWm;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v11

    const-wide/16 v17, 0x0

    :goto_c
    cmp-long v6, v17, v11

    if-gez v6, :cond_1e

    sub-long v19, v11, v17

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v21}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v6

    add-long v17, v17, v6

    goto :goto_c

    :cond_1c
    const-wide/16 v17, 0x0

    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v19

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v21}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catch_1
    move-exception v11

    goto :goto_e

    :cond_1d
    :try_start_5
    new-instance v11, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "optInputStream() is null ... , fileDes : "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    move-exception v11

    const/4 v4, 0x0

    goto :goto_d

    :catch_3
    move-exception v11

    :goto_d
    const/16 p0, 0x0

    :goto_e
    :try_start_6
    new-instance v14, Lkotlin/Pair;

    new-instance v7, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    const/16 v6, -0x226

    invoke-direct {v7, v6, v11}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v4}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    invoke-static/range {p0 .. p0}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    goto :goto_10

    :cond_1e
    :goto_f
    invoke-static {v4}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    invoke-static/range {p0 .. p0}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    :goto_10
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->isSuc()Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v6, LX/02xh;

    iget-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v6, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v4, v1, v6

    if-eqz v4, :cond_1f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; dstFileSize : "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LX/02xh;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, -0x227

    invoke-direct {v4, v1, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {v14, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0H0W;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->isSuc()Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v2, LY/ACallableS361S0100000_17_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v5, v1}, LY/ACallableS361S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto/16 :goto_7

    :cond_20
    const/16 v2, -0x226

    goto/16 :goto_4

    :goto_11
    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "v=1 op=save stage=file_copy result=fail code="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->errorCode:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " block_creative="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p7 .. p7}, LX/0I0x;->blockCreative()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x1

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " copy_decision=new source_scope="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0cWW;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " source_state="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget v4, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->errorCode:I

    const/16 v1, -0x1f6

    if-ne v4, v1, :cond_22

    const-string v1, "missing"

    :goto_13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " draft_key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cWW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " source_token="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0cWW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exception_type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_22
    const-string v1, "unknown"

    goto :goto_13

    :goto_14
    if-eqz v1, :cond_23

    move-object v3, v1

    :cond_23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v5, 0x0

    :cond_24
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    :try_start_8
    sget-object v4, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v3, "ExternalSaveDiagnostics"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "DRAFT_EXTERNAL_SAVE_DIAG "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_16
    invoke-interface/range {p7 .. p7}, LX/0I0x;->blockCreative()Z

    move-result v1

    const/16 v3, 0x64

    if-nez v1, :cond_26

    if-eqz v13, :cond_27

    :cond_26
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->isSuc()Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;-><init>(ILcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;)V

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/196K;

    invoke-direct {v0}, LX/196K;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    const/16 p0, 0x0

    goto :goto_17

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    const/16 p0, 0x0

    goto :goto_17

    :catchall_4
    move-exception v0

    goto :goto_17

    :catchall_5
    move-exception v0

    :goto_17
    invoke-static {v4}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    invoke-static/range {p0 .. p0}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    throw v0

    :cond_27
    invoke-interface/range {p7 .. p7}, LX/0I0x;->blockCreative()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->isSuc()Z

    move-result v1

    if-nez v1, :cond_2a

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    invoke-direct {v2, v3, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;-><init>(ILcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;)V

    move-object/from16 v1, p5

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :cond_28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    move-object/from16 v1, p9

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    return-void

    :cond_2a
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
.end method

.method public static final LJIILL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJ:LX/0HzZ;

    invoke-virtual {v0}, LX/0HzZ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;
    .locals 3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03KJ;I)V

    const-string v0, ""

    invoke-static {v0, v1}, LX/0yqP;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    return-object v0
.end method

.method public static final LJIIZILJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;->soundSyncNleData:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    sget-object v1, LX/0FGy;->SOUND_SYNC:LX/0FGy;

    const-string v0, "sound_sync_nle_data_file_name.json"

    invoke-interface {v4, v2, v1, v0, v5}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;

    new-instance v1, Lkotlin/jvm/internal/AwS85S1000000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS85S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, ""

    invoke-static {v0, v1}, LX/18Bu;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;->soundSyncNleDataVersion:I

    invoke-static {v4, v6}, LX/19RY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftSaveOp write sound sync nle path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/188c;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->isSuc()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    const/16 v0, 0x8

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;-><init>(ILcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;)V

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->soundSyncModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;->soundSyncNleDataPath:Ljava/lang/String;

    return-object v3
.end method
