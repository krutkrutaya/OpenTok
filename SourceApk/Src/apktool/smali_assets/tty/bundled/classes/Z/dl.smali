.class LZ/dl;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Ljava/lang/reflect/Field;

.field final synthetic c:Ljava/lang/reflect/Field;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;ZLjava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/dl;->a:Ljava/lang/reflect/Field;

    iput-boolean p2, p0, LZ/dl;->d:Z

    iput-object p3, p0, LZ/dl;->b:Ljava/lang/reflect/Field;

    iput-object p4, p0, LZ/dl;->e:Ljava/lang/reflect/Field;

    iput-object p5, p0, LZ/dl;->c:Ljava/lang/reflect/Field;

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v0, p0, LZ/dl;->a:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, LZ/dl;->d:Z

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    .line 4
    :goto_1
    iget-boolean v0, p0, LZ/dl;->d:Z

    if-eqz v0, :cond_3

    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_3

    .line 5
    :cond_4
    iget-object v3, p0, LZ/dl;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    :goto_3
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v3, :cond_5

    goto :goto_7

    .line 7
    :cond_5
    iget-object v3, p0, LZ/dl;->e:Ljava/lang/reflect/Field;

    if-nez v3, :cond_6

    move-object v6, v1

    goto :goto_5

    :cond_6
    iget-boolean v4, p0, LZ/dl;->d:Z

    if-eqz v4, :cond_7

    move-object v4, v1

    goto :goto_4

    :cond_7
    move-object v4, v2

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    .line 8
    :goto_5
    iget-object v3, p0, LZ/dl;->c:Ljava/lang/reflect/Field;

    if-nez v3, :cond_8

    move-object v3, v1

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    :goto_6
    instance-of v4, v3, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_9

    move-object v1, v3

    check-cast v1, Ljava/lang/ref/WeakReference;

    :cond_9
    move-object v7, v1

    .line 10
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v9, 0x0

    aget-object v3, v1, v9

    move-object v4, v0

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v8, p0, LZ/dl;->d:Z

    invoke-static/range {v2 .. v8}, LZ/el;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 12
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aput-object v0, p1, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_7
    return-void

    .line 9
    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 14
    const-string v0, "kqmQmeBsQexl5pbr"

    const-string v1, "aes"

    const-string v2, "cZiGXP+Gg7MvJW3VoMIPL7BNdg/BZrx23lVf72LsIcZWxih+BpiKrpJqfmpP2IKW"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
