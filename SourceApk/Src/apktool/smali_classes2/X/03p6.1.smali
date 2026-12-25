.class public final LX/03p6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIJ:Z = true

.field public static LJIIJJI:I = 0x1

.field public static LJIIL:J = -0x1L

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Z

.field public static LJIILL:Z

.field public static final LJIILLIIL:[Ljava/lang/String;

.field public static final LJIIZILJ:[Ljava/lang/String;

.field public static volatile LJIJ:LX/03p6;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05oF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05oF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:[LX/03pJ;

.field public LJI:LX/03pJ;

.field public final LJII:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/05oQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/070K;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "last_create_activity"

    const-string v1, "last_start_activity"

    const-string v2, "last_resume_activity"

    const-string v3, "last_pause_activity"

    const-string v4, "last_stop_activity"

    const-string v5, "last_destroy_activity"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03p6;->LJIILLIIL:[Ljava/lang/String;

    const-string v0, "onCreate"

    const-string v1, "onStart"

    const-string v2, "onResume"

    const-string v3, "onPause"

    const-string v4, "onStop"

    const-string v5, "onDestroy"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03p6;->LJIIZILJ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03p6;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03p6;->LJ:Ljava/util/List;

    const/4 v0, 0x6

    new-array v0, v0, [LX/03pJ;

    iput-object v0, p0, LX/03p6;->LJFF:[LX/03pJ;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/03p6;->LJII:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03p6;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {}, LX/03hQ;->LIZIZ()LX/03hQ;

    move-result-object v0

    iget-object v2, v0, LX/03hQ;->LIZJ:Landroid/app/Application;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/03pT;

    invoke-direct {v0, p0}, LX/03pT;-><init>(LX/03p6;)V

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public static LIZ(Ljava/io/File;)V
    .locals 11

    invoke-static {}, LX/03p6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "background"

    invoke-static {p0, v0}, LX/03i8;->LIZLLL(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    :cond_0
    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    invoke-virtual {v0}, LX/03p6;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    :catchall_0
    :cond_1
    :goto_0
    const-string v0, "background_v2"

    invoke-static {p0, v0}, LX/03i8;->LIZLLL(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    :cond_2
    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0q8K;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "activity_trace"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0q8K;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIZ()V

    invoke-virtual {v5, v1}, LX/0q8K;->LJII(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIZ()V

    const/4 v7, 0x0

    :goto_1
    const/4 v0, 0x6

    const-string/jumbo v3, "time"

    const-string v2, "name"

    if-ge v7, v0, :cond_5

    iget-object v0, v6, LX/03p6;->LJFF:[LX/03pJ;

    aget-object v0, v0, v7

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03pJ;->LIZ:LX/05oF;

    if-eqz v0, :cond_3

    sget-object v0, LX/03p6;->LJIILLIIL:[Ljava/lang/String;

    aget-object v0, v0, v7

    invoke-virtual {v5, v0}, LX/0q8K;->LJII(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIZ()V

    invoke-virtual {v5, v2}, LX/0q8K;->LJII(Ljava/lang/String;)V

    iget-object v0, v6, LX/03p6;->LJFF:[LX/03pJ;

    aget-object v0, v0, v7

    iget-object v0, v0, LX/03pJ;->LIZ:LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0q8K;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    invoke-virtual {v5, v3}, LX/0q8K;->LJII(Ljava/lang/String;)V

    iget-object v0, v6, LX/03p6;->LJFF:[LX/03pJ;

    aget-object v0, v0, v7

    iget-wide v0, v0, LX/03pJ;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, LX/0q8L;->LIZJ(J)V

    invoke-virtual {v5}, LX/0q8K;->LJIIJ()V

    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :try_start_0
    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, v6, LX/03p6;->LJI:LX/03pJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/03pJ;->LIZ:LX/05oF;

    if-eqz v0, :cond_6

    const-string v0, "last_last_resume_activity"

    invoke-virtual {v5, v0}, LX/0q8K;->LJII(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIZ()V

    invoke-virtual {v5, v2}, LX/0q8K;->LJII(Ljava/lang/String;)V

    iget-object v0, v6, LX/03p6;->LJI:LX/03pJ;

    iget-object v0, v0, LX/03pJ;->LIZ:LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0q8K;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    invoke-virtual {v5, v3}, LX/0q8K;->LJII(Ljava/lang/String;)V

    iget-object v0, v6, LX/03p6;->LJI:LX/03pJ;

    iget-wide v0, v0, LX/03pJ;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, LX/0q8L;->LIZJ(J)V

    invoke-virtual {v5}, LX/0q8K;->LJIIJ()V

    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    :cond_6
    const-string v0, "alive_activities"

    invoke-virtual {v5, v0}, LX/0q8K;->LJII(Ljava/lang/String;)V

    const/16 v7, 0x5b

    invoke-virtual {v5, v7}, LX/0q8L;->LIZ(C)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v6, LX/03p6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0pn6;

    invoke-direct {v0}, LX/0pn6;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x1

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v5}, LX/0q8K;->LJIIIZ()V

    invoke-virtual {v5, v2}, LX/0q8K;->LJII(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0q8K;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    invoke-virtual {v5, v3}, LX/0q8K;->LJII(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget-wide v0, v0, LX/05oF;->LJ:J

    invoke-virtual {v5, v0, v1}, LX/0q8L;->LIZJ(J)V

    invoke-virtual {v5}, LX/0q8K;->LJIIJ()V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    goto :goto_3

    :cond_8
    const/16 v8, 0x5d

    invoke-virtual {v5, v8}, LX/0q8L;->LIZ(C)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    const-string v0, "finish_activities"

    invoke-virtual {v5, v0}, LX/0q8K;->LJII(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/0q8L;->LIZ(C)V

    iget-object v0, v6, LX/03p6;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v10

    :goto_4
    if-ltz v7, :cond_9

    invoke-virtual {v5}, LX/0q8K;->LJIIIZ()V

    invoke-virtual {v5, v2}, LX/0q8K;->LJII(Ljava/lang/String;)V

    iget-object v0, v6, LX/03p6;->LJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0q8K;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    invoke-virtual {v5, v3}, LX/0q8K;->LJII(Ljava/lang/String;)V

    iget-object v0, v6, LX/03p6;->LJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget-wide v0, v0, LX/05oF;->LIZLLL:J

    invoke-virtual {v5, v0, v1}, LX/0q8L;->LIZJ(J)V

    invoke-virtual {v5}, LX/0q8K;->LJIIJ()V

    if-eqz v7, :cond_9

    invoke-virtual {v5}, LX/0q8K;->LJIIIIZZ()V

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v8}, LX/0q8L;->LIZ(C)V

    invoke-virtual {v5}, LX/0q8K;->LJIIJ()V

    invoke-virtual {v5}, LX/0q8K;->LJIIJ()V

    invoke-virtual {v5}, LX/0q8L;->LJI()V

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oQ;

    iget-wide v0, v2, LX/05oQ;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/05oQ;->LIZ:LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/05oQ;->LIZ:LX/05oF;

    iget v0, v0, LX/05oF;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/05oQ;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/02xh;

    const-string v0, "activity_track.inf"

    invoke-direct {v1, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v1, v0, v4}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    sget-boolean v0, LX/05oU;->LIZ:Z

    if-eqz v0, :cond_c

    :try_start_2
    new-instance v3, LX/02xh;

    const-string v0, "fragment.txt"

    invoke-direct {v3, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "last_resume_fragment"

    invoke-static {}, LX/05mk;->LIZ()LX/05mk;

    move-result-object v0

    iget-object v0, v0, LX/05mk;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v1, LX/03BB;

    invoke-direct {v1, v3, v4}, LX/03BB;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    const/4 v1, 0x0

    :catchall_2
    :try_start_5
    invoke-static {v1}, LX/05oU;->LIZ(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    :try_start_6
    invoke-static {v1}, LX/05oU;->LIZ(Ljava/io/Closeable;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {v1}, LX/05oU;->LIZ(Ljava/io/Closeable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_c
    return-void
.end method

.method public static LIZIZ()LX/03p6;
    .locals 2

    sget-object v0, LX/03p6;->LJIJ:LX/03p6;

    if-nez v0, :cond_1

    const-class v1, LX/03p6;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03p6;->LJIJ:LX/03p6;

    if-nez v0, :cond_0

    new-instance v0, LX/03p6;

    invoke-direct {v0}, LX/03p6;-><init>()V

    sput-object v0, LX/03p6;->LJIJ:LX/03p6;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03p6;->LJIJ:LX/03p6;

    return-object v0
.end method

.method public static LIZJ()Z
    .locals 12

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    invoke-virtual {v0}, LX/03p6;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, v0, LX/03p6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oF;

    iget v1, v2, LX/05oF;->LIZJ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-wide v1, v2, LX/05oF;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-wide v6, v3

    :cond_2
    sub-long/2addr v9, v6

    const-wide/16 v1, 0x7d0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    return v11

    :cond_4
    return v0

    :cond_5
    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :try_start_0
    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return v11
.end method

.method public static LJ(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 9

    :try_start_0
    const-string v2, "is_background"

    new-instance v1, LX/02xh;

    const-string v0, "background"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/02xh;

    const-string v0, "activity_trace.json"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03i8;->LJFF(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "filters"

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/046m;->LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "activity_trace"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "last_last_resume_activity"

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    :try_start_3
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, LX/03GM;

    new-instance v1, LX/02xh;

    const-string v0, "activity_track.inf"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/03GM;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :catch_0
    :cond_3
    :goto_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    aget-object v0, v3, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    aget-object v8, v3, v0

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    sget-object v0, LX/03p6;->LJIIZILJ:[Ljava/lang/String;

    array-length v0, v0

    if-ge v3, v0, :cond_3

    invoke-static {v5, v3, v1, v2, v8}, LX/05oQ;->LIZ(IIJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const-string v0, "activity_track"

    invoke-static {v0, v6, p0}, LX/0q6w;->LIZ(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :try_start_6
    new-instance v1, LX/02xh;

    const-string v0, "fragment.txt"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/05oU;->LIZJ(LX/02xh;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v0, v1}, LX/05oU;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_6
    return-void
.end method

.method public static LJFF(Lorg/json/JSONObject;)V
    .locals 8

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, 0x6

    const-string/jumbo v7, "time"

    const-string v6, "name"

    if-ge v3, v0, :cond_1

    :try_start_1
    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJFF:[LX/03pJ;

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJFF:[LX/03pJ;

    aget-object v0, v0, v3

    iget-object v0, v0, LX/03pJ;->LIZ:LX/05oF;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJFF:[LX/03pJ;

    aget-object v0, v0, v3

    iget-object v0, v0, LX/03pJ;->LIZ:LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJFF:[LX/03pJ;

    aget-object v0, v0, v3

    iget-wide v0, v0, LX/03pJ;->LIZIZ:J

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/03p6;->LJIILLIIL:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJI:LX/03pJ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJI:LX/03pJ;

    iget-object v0, v0, LX/03pJ;->LIZ:LX/05oF;

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJI:LX/03pJ;

    iget-object v0, v0, LX/03pJ;->LIZ:LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJI:LX/03pJ;

    iget-wide v0, v0, LX/03pJ;->LIZIZ:J

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "last_last_resume_activity"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0pn5;

    invoke-direct {v0}, LX/0pn5;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget-wide v0, v0, LX/05oF;->LJ:J

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    const-string v0, "alive_activities"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget-object v0, v0, LX/05oF;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget-wide v0, v0, LX/05oF;->LIZLLL:J

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    const-string v0, "finish_activities"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "activity_trace"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJI(Lorg/json/JSONObject;)V
    .locals 8

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJII:Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oQ;

    iget-wide v3, v5, LX/05oQ;->LIZIZ:J

    iget-object v0, v5, LX/05oQ;->LIZ:LX/05oF;

    iget-object v2, v0, LX/05oF;->LIZ:Ljava/lang/String;

    iget v1, v0, LX/05oF;->LIZIZ:I

    iget v0, v5, LX/05oQ;->LIZJ:I

    invoke-static {v1, v0, v3, v4, v2}, LX/05oQ;->LIZ(IIJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "activity_track"

    invoke-static {v0, v7, p0}, LX/0q6w;->LIZ(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LX/03p6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oF;

    iget v1, v0, LX/05oF;->LIZJ:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final LJII(ILandroid/app/Activity;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iget-object v1, p0, LX/03p6;->LIZLLL:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oF;

    const/4 v6, 0x0

    if-nez v2, :cond_2

    if-nez p1, :cond_f

    move-wide v0, v3

    :goto_0
    new-instance v2, LX/05oF;

    iget-object v5, p0, LX/03p6;->LJIIIZ:LX/070K;

    if-eqz v5, :cond_0

    invoke-static {p2}, LX/070M;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-direct {v2, v6, v0, v1, v7}, LX/05oF;-><init>(Ljava/lang/String;JI)V

    iget-object v1, p0, LX/03p6;->LIZLLL:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput p1, v2, LX/05oF;->LIZJ:I

    iput-wide v3, v2, LX/05oF;->LIZLLL:J

    sget-object v0, LX/03jz;->LJI:LX/03jz;

    iget-boolean v0, v0, LX/03jz;->LIZ:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_3

    iget-object v7, v2, LX/05oF;->LIZ:Ljava/lang/String;

    iget-wide v10, v2, LX/05oF;->LJ:J

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    if-eq p1, v5, :cond_9

    const-string v8, ""

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v9

    new-instance v6, LX/05oH;

    invoke-direct/range {v6 .. v11}, LX/05oH;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/03p6;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/03p6;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oQ;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, LX/05oQ;

    invoke-direct {v1}, LX/05oQ;-><init>()V

    :cond_5
    iget-object v0, p0, LX/03p6;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/05oQ;->LIZ:LX/05oF;

    iget-wide v3, v2, LX/05oF;->LIZLLL:J

    iput-wide v3, v1, LX/05oQ;->LIZIZ:J

    iget v0, v2, LX/05oF;->LIZJ:I

    iput v0, v1, LX/05oQ;->LIZJ:I

    iget-object v1, p0, LX/03p6;->LJFF:[LX/03pJ;

    aget-object v0, v1, p1

    if-nez v0, :cond_6

    new-instance v0, LX/03pJ;

    invoke-direct {v0}, LX/03pJ;-><init>()V

    aput-object v0, v1, p1

    :cond_6
    aget-object v0, v1, p1

    iput-object v2, v0, LX/03pJ;->LIZ:LX/05oF;

    iput-wide v3, v0, LX/03pJ;->LIZIZ:J

    if-ne p1, v5, :cond_8

    iget-object v1, p0, LX/03p6;->LIZLLL:Ljava/util/Map;

    iget v0, v2, LX/05oF;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03p6;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/03p6;->LJ:Ljava/util/List;

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/03p6;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    const-string v8, "onDestroy"

    goto :goto_1

    :cond_a
    const-string v8, "onStop"

    goto :goto_1

    :cond_b
    const-string v8, "onPause"

    goto :goto_1

    :cond_c
    const-string v8, "onResume"

    goto :goto_1

    :cond_d
    const-string v8, "onStart"

    goto :goto_1

    :cond_e
    const-string v8, "onCreate"

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
