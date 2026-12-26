.class public abstract LZ/np;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static a:LZ/lp;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/Class;

.field public static f:Z

.field public static g:Ljava/lang/Class;

.field public static h:[Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "9dfobmC8UQVR2tQU"

    const-string v1, "aes"

    const-string v2, "syQ+QyyJcXwCaEBkmdPhS1vPKZNV1Dwz1m7iawoaIWF3G8t9qFHQdL0HwlqCUuS/"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    sput-boolean v0, LZ/np;->b:Z

    .line 5
    sput-boolean v0, LZ/np;->f:Z

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 8

    const-class v0, LZ/np;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, LZ/np;->b:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, LZ/np;->b:Z

    .line 3
    new-instance v1, LZ/fp;

    invoke-direct {v1}, LZ/fp;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    const/4 v2, 0x0

    const/4 v3, 0x6

    :try_start_1
    const-class v4, Landroid/app/Dialog;

    const-string v5, "BsuK9M+1jpHn9eHk/HD6nayCR15dWdbn6rQKbLbv60w="

    const-string v6, "GfQxcIYF1xJIfqPO"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 15
    :try_start_2
    const-string v5, "MMQqN+eYeuGGM1kL7fu9daVtp6LaqS8awKo0YDWcZqBvprM4HaSnLUskI+xRA0EYirFxvIUu5drANHY56GL8yb0LsEuUWFS3gieosmWAheA="

    const-string v6, "Rt0po1ierFR3oLFg"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LZ/g7;->a:Ljava/lang/Object;

    .line 16
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 17
    :goto_0
    :try_start_3
    const-class v4, Landroid/app/Dialog;

    const-string v5, "uErLB8MVLAb2nemV206LAafsgQ5ILOY34CBraR7PH34="

    const-string v6, "WOMRlqjNTOlqm21i"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 19
    :try_start_4
    const-string v4, "O/rgLxEpc8QMmxC0swz8RwmYHcGVMrR0jdaUmzeWa0CVOL7oQ6i/uca+2d29iIFa3etfaQlo/mCUJ0Cy7ScG4Q=="

    const-string v5, "k7gfiFdkakonA4Qa"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 20
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :goto_1
    new-instance v1, LZ/gp;

    invoke-direct {v1}, LZ/gp;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 30
    :try_start_5
    const-class v4, Landroid/app/Activity;

    const-string v5, "CoKVd+oL9UUMwRG8Hvbcp8b82L6PQhQbpudB2NqWRo4="

    const-string v6, "IwyiAfuliSjuRqVO"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    .line 32
    :try_start_6
    const-string v4, "J+YgwVe3c1DHqI/0eS61gpSpvVH37nFT3CronqCynnmcTkqHTz0PuWodgbG1cpsIMlGO1GxUojIukHaoFkmWlIcT1m7H+E00EJegkC4Na4w="

    const-string v5, "RV16Gniv75wonqI1"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 33
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 34
    :goto_2
    :try_start_7
    sget-object v2, Lcom/windukk/mod/a1;->a:LZ/v9;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    .line 35
    iget-object v5, v2, LZ/v9;->a:LZ/w7;

    .line 36
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 37
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 38
    invoke-virtual {v2, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 39
    invoke-static {v2, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    .line 41
    :try_start_8
    const-string v2, "HK+3FKpqWMXsfKjxJM2e10uFhEEf3T/NXVEcrdii5beAyKX5A60R0/tgtfotg4cFLTxbxByULXVocXHuiSX1fW8B8Kgz5oKW7Bd5YP/XwjQ="

    const-string v4, "pxsuafpHwzaf4NRf"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_3
    monitor-exit v0

    return-void

    .line 0
    :catchall_4
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v1
.end method

.method public static declared-synchronized b()V
    .locals 12

    const-class v0, LZ/np;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, LZ/np;->e:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 4
    :cond_0
    :try_start_1
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v5, v4

    :goto_0
    if-ge v6, v2, :cond_3

    aget-object v7, v1, v6

    .line 5
    const-string v8, "1hiKwtJL16i3XkL2B9owBVl2vrVZdiV7ID7L/tLyf7MQDUEhHit1EPZngqnh3p+J"

    const-string v9, "SrzM4JhICqxNUolJ"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    if-ne v8, v9, :cond_1

    move-object v4, v7

    goto :goto_1

    .line 7
    :cond_1
    const-string v8, "pun3ZOXRHz9HTDhfQ0Jaf8dwjsKKpsx5uGpAAg3LwvoEjgwMthTvu5cAHS9TPgOJ"

    const-string v10, "SPa6XhKBctOMgtMc"

    const-string v11, "aes"

    invoke-static {v8, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    if-ne v8, v9, :cond_2

    move-object v5, v7

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    .line 14
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    aget-object v1, v1, v3

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    sput-object v4, LZ/np;->c:Ljava/lang/reflect/Method;

    .line 19
    sput-object v5, LZ/np;->d:Ljava/lang/reflect/Method;

    .line 20
    sput-object v1, LZ/np;->e:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    .line 21
    :cond_4
    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "4uUEpedQXc7v4R3eLD5TpahgFULQHmcWXeXXnNnVhbEhdKsORPelyBnE+jtR5tGCSQc45be6WYKRRZOPm9uq5g=="

    const-string v5, "Rco9ZHC8TnZUgYD8"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 22
    :cond_5
    new-instance v1, Ljava/lang/NoSuchMethodException;

    const-string v2, "NrSAKpW9HVa0Olu1UVLQzSrbeCp4UPln9ADmiYvrw8sRM0uk+8vQv4yhPt7mMLUy3gaNdT1+cHBrgLG74U1c+ONuuw00DZcwRpAlhJDXv8Q="

    const-string v3, "rVficPvbVtR0eiv8"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 0
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
