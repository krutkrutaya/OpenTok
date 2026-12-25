.class public final LZ/ld;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$before$2",
        "Lcom/windukk/hook/HookMethod;",
        "beforeHookedMethod",
        "",
        "param",
        "Lcom/windukk/hook/HookMethod$HookMethodParam;",
        "ttmod:mod_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 8

    const-string v0, "hDjVPWjke0f2tnOqFIwnkRI1BzOEwfQ/5nN6yYKwb1E="

    const-string v1, "5qQFJyOzjtdWU86T"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const-string v3, "j/wEiUSlpXyouZGlQyNZ3AfruIEzPB5LxOEeKpl7JV8="

    const-string v4, "eLfJ32AP8zy4Y87C"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, v0}, Lni/shikatu/kotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v4

    .line 2
    :goto_0
    iget-object v3, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const-string v5, "Am7uWrt8ct3nEgXmgQX6dS08Ha0LwKisZ6eisQ8TjEQ="

    const-string v6, "AmdjJI2lelsKhu3C"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lni/shikatu/kotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v4

    .line 3
    :goto_1
    sget-object v5, LZ/qd;->n:Ljava/lang/reflect/Field;

    if-nez v5, :cond_2

    .line 4
    const-string v5, "9efo9aJNxrcWtd9+UuNI7IEdqHH+IE5Fizy8ZGBPpu18iL3I4mZylIUbQnSu5ZJG"

    const-string v6, "KPRUpS1irR0ksWI5"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v5, v4

    .line 5
    :cond_2
    iget-object v6, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    sget-object v6, LZ/qd;->o:Ljava/lang/reflect/Field;

    if-nez v6, :cond_4

    .line 9
    const-string v6, "Y89IfsBiGWynTpR5Tnv7wRypY91aj4luh3VibvIyQHWRmlr4SV598EtN09iCUh2a"

    const-string v7, "X77sIbqtGzoVjIYY"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v6, v4

    .line 10
    :cond_4
    invoke-virtual {v6, v5, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    if-eqz v3, :cond_8

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    .line 12
    :cond_6
    sget-object v6, LZ/qd;->p:Ljava/lang/reflect/Field;

    if-nez v6, :cond_7

    .line 13
    const-string v6, "KD+WFDsp7loJ5/jsWn8nfkJvG9rHnxidEJ6GuoJcFPmgqVowWkcxWGor+wBDkmlu"

    const-string v7, "65YpRK1ZovxeUvnh"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v6, v4

    .line 14
    :cond_7
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :cond_8
    :goto_3
    invoke-static {v5, v1, v3}, LZ/qd;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 16
    const-string v1, "ljGVXhcCjI9U29vPGzlKiGT79yFtHWEQt+sBFE4q3Rr8VG+RxyU/zaAVn5nGr99iwrOYMSgCfmyLvdFaT8njww=="

    const-string v3, "VtgNUMBjy9gnn8vL"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    invoke-virtual {p1, v4}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_9
    if-eqz v1, :cond_c

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    sget-object v5, LZ/qd;->a:LZ/qd;

    .line 22
    invoke-static {v1, v3}, LZ/qd;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 23
    const-string v1, "mFscQ60pQBp/p1JjxjoQJw+bjexWwyND9QFOairp+BdDeuONrvLICx0IEXZzRtVflg+VVnZKguD+QuhIskMxMmH3QWAwj5hvequFp/5PwJs="

    const-string v3, "MZwKZBMuTzegDHkl"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v4}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_4
    return-void

    .line 1
    :catchall_0
    move-exception v1

    .line 25
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v4, "Gv+qCyMp1GMUqPF1ghDwF8D0r9SJfCzjDSHwOaPCRre/sR6Kua62Ie/b4v87POAv"

    const-string v5, "07B1SC950ZxgMumV"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
