.class public final LX/0Cbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cah;


# static fields
.field public static final LIZ:LX/0Cbi;

.field public static volatile LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cbi;

    invoke-direct {v0}, LX/0Cbi;-><init>()V

    sput-object v0, LX/0Cbi;->LIZ:LX/0Cbi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0Cbi;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZIZ:Landroid/app/Application;

    if-nez v0, :cond_2

    return v1

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v2, "offline"

    sget-object v0, LX/0Cb0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    invoke-static {v3}, LX/03eq;->LIZLLL(Landroid/content/res/AssetManager;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    return v0

    :cond_6
    array-length v0, v1

    if-nez v0, :cond_7

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :goto_2
    sput-object v0, LX/0Cbi;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_7
    invoke-static {v1}, LX/03BU;->LJLJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_2
.end method


# virtual methods
.method public final fetch(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;)LX/0Cal;
    .locals 15

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CaV;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    const-string v1, "Could not get Channel Or Bundle"

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    return-object v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0CWv;->LJJIJIL:LX/0CaV;

    iget-object v0, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Cbi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "builtin resource not exists"

    const/4 v4, 0x3

    if-nez v0, :cond_2

    invoke-virtual {v6, v4, v5}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    return-object v9

    :cond_2
    invoke-virtual {v3, v9}, LX/0CWv;->LJII(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v9

    :cond_3
    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/04RB;->LIZIZ:Landroid/app/Application;

    if-nez v7, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v3, LX/0CWv;->LJJIJIL:LX/0CaV;

    invoke-virtual {v0}, LX/0CaV;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offline"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offline/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    :try_start_0
    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v8}, LX/0qMC;->LIZ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v9

    :cond_6
    check-cast v2, Ljava/io/InputStream;

    if-nez v2, :cond_7

    invoke-virtual {v6, v4, v5}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    return-object v9

    :cond_7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v9

    :cond_8
    check-cast v10, Ljava/lang/Integer;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIJ:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0C6O;->LIZJ:LX/0C6O;

    move-object/from16 v4, p4

    invoke-virtual {v4, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    sget-object v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJI:LX/0EjN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C6A;

    if-eqz v5, :cond_a

    iget-boolean v0, v4, LX/0Can;->LJIILIIL:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0Can;->LJIILL:Ljava/util/HashSet;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0Can;->LJIILL:Ljava/util/HashSet;

    iget-object v0, v4, LX/0Can;->LIZ:LX/0Caj;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Caj;->LJIIJ:Ljava/util/HashMap;

    iget-object v0, v5, LX/0C6A;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0CcV;->LJFF:Ljava/util/HashMap;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0C6A;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object v8, v4, LX/0Can;->LJI:Ljava/lang/String;

    :cond_b
    new-instance v1, LX/1E2M;

    sget-object v11, LX/0C5f;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0CWv;->LJJJIL:LX/1DzR;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/1DzR;->LIZJ:Ljava/lang/Long;

    :cond_c
    new-instance v7, LX/0DgI;

    const/4 v12, 0x0

    const-string v13, "assets"

    const/16 v14, 0x10

    invoke-direct/range {v7 .. v14}, LX/0DgI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-direct {v1, v2, v7}, LX/1E2M;-><init>(Ljava/io/InputStream;LX/0DgI;)V

    return-object v1
.end method
