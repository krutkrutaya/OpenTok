.class public final synthetic LX/0q3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0q3Z;


# direct methods
.method public synthetic constructor <init>(LX/0q3Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q3a;->LL:LX/0q3Z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0q3a;->LL:LX/0q3Z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "ThreadCPU@92cb.refresh$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/0q3Z;->LJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v5, LX/0q3Z;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    iget-object v0, v5, LX/0q3Z;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q3b;

    sget-boolean v0, LX/0q3Z;->LJFF:Z

    if-eqz v0, :cond_0

    if-nez v9, :cond_0

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget v1, v8, LX/0q3b;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v8, LX/0q3b;->LIZJ:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v8, LX/0q3b;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "MediaLoad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/0q3Z;->LJ:I

    int-to-double v2, v0

    iget-object v0, v8, LX/0q3b;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v0

    div-double/2addr v2, v6

    double-to-float v0, v2

    iget-object v2, v5, LX/0q3Z;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "mdl_cpu_rate"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5, v8}, LX/0q3Z;->LIZLLL(LX/0q3b;)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, v5, LX/0q3Z;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, v5, LX/0q3Z;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q3b;

    invoke-virtual {v5, v0}, LX/0q3Z;->LIZLLL(LX/0q3b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
