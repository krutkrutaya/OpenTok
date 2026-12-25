.class public final LZ/u5;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/t5;

.field public final b:LZ/hi;

.field public final c:LZ/zf;

.field public final d:LZ/w5;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public final i:LZ/ht;

.field public j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LZ/t5;LZ/hi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/u5;->a:LZ/t5;

    .line 3
    iput-object p2, p0, LZ/u5;->b:LZ/hi;

    .line 4
    new-instance v0, LZ/zf;

    invoke-direct {v0, p1, p2}, LZ/zf;-><init>(LZ/sf;LZ/hi;)V

    iput-object v0, p0, LZ/u5;->c:LZ/zf;

    .line 5
    new-instance v0, LZ/ht;

    invoke-direct {v0, p1, p2}, LZ/ht;-><init>(LZ/t5;LZ/hi;)V

    iput-object v0, p0, LZ/u5;->i:LZ/ht;

    .line 6
    new-instance v0, LZ/w5;

    new-instance v1, LZ/u5$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2}, LZ/u5$$ExternalSyntheticLambda3;-><init>(LZ/u5;LZ/hi;)V

    invoke-direct {v0, p1, v1}, LZ/w5;-><init>(LZ/t5;Ljava/lang/Runnable;)V

    iput-object v0, p0, LZ/u5;->d:LZ/w5;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/LinearLayout;
    .locals 17

    .line 11
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/u5;->b:LZ/hi;

    invoke-virtual {v1}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 12
    iget-object v2, v0, LZ/u5;->b:LZ/hi;

    .line 13
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 14
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 15
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    iget-object v4, v0, LZ/u5;->c:LZ/zf;

    const-string v2, "rEfWIweUwjY26ZCT82mCgM+P4hSVRkbKx8Ah5PGXYRS0ZlcI6g+4q+QbKcekcB7K"

    const-string v5, "7Zt31QmMozrs7JsW"

    const-string v10, "aes"

    invoke-static {v2, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "rJTI/WZfzS4qcPAnKW+1POemlZV+Yo/Vzksf9UuI+kk="

    const-string v6, "9cznDc6LMK023PzH"

    invoke-static {v2, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LZ/u5$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0}, LZ/u5$$ExternalSyntheticLambda1;-><init>(LZ/u5;)V

    const/4 v2, 0x1

    new-array v9, v2, [LZ/ss;

    sget-object v7, LZ/ss;->d:LZ/ss;

    aput-object v7, v9, v3

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    iget-object v4, v0, LZ/u5;->c:LZ/zf;

    invoke-virtual {v4}, LZ/zf;->a()Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, LZ/u5;->j:Landroid/widget/TextView;

    .line 21
    iget-object v11, v0, LZ/u5;->c:LZ/zf;

    const-string v4, "6iCWXR7UDNmdCix6byYIFwKEFMT8n3KvLjLE51nf1hHXnSykatROlSqVduZNf/oT"

    const-string v5, "CNDpFqjbO8y5a7ly"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "pD/mvQuMdiepPEc5Ox6wdC+ZF9H8WYxzgcYbUe/qXiQ="

    const-string v5, "7rg6jmXynLlHT25k"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LZ/u5;->j:Landroid/widget/TextView;

    new-instance v15, LZ/u5$$ExternalSyntheticLambda2;

    invoke-direct {v15, v0}, LZ/u5$$ExternalSyntheticLambda2;-><init>(LZ/u5;)V

    new-array v4, v2, [LZ/ss;

    sget-object v5, LZ/ss;->p:LZ/ss;

    aput-object v5, v4, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/util/function/Consumer;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    return-object v1
.end method

.method public final a(I)V
    .locals 1

    .line 35
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p1}, LZ/bc;->d(I)V

    .line 37
    invoke-virtual {p0}, LZ/u5;->g()V

    .line 38
    iget-object p1, p0, LZ/u5;->b:LZ/hi;

    .line 39
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 40
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final a(LZ/hi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ/u5;->g()V

    .line 2
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 13

    .line 23
    const-string v0, "0c56oE4RZbL8BI8POHI5zSxZ8eMCvkb6HPQOu+U5fMtl31YP6d4xmDIOIfPaMkSi"

    const-string v1, "XD76pyBS0VFNcHZ1"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1mxwMdmqGx4xWQwMc22WHYZWipLT7mypCXDrKZr2ENqqXj+La0nN23bt3aqm1/H+"

    const-string v3, "abK3XVIl5Kqa7Nx4"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "qpmMhfGiC79lxK3gAwMcosOw3EZ5DdnCUU8SFIcU4pmG38IeFILkcfe56539Yjhr"

    const-string v4, "EROckUvoz1cs5SiB"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RRkGHTJFkGrICUpoNeQHOZenEQKAKng3n4/m8RegkmQXoGc0tvwzn8CqQIVHnBvj"

    const-string v5, "pj6GLIoH5k4Yd5yN"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v9, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v9, v6

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v1, 0x2

    aput-object v3, v9, v1

    const/4 v3, 0x3

    aput-object v4, v9, v3

    .line 28
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v4

    .line 29
    iget v10, v4, LZ/bc;->S:I

    .line 30
    const-string v4, "/16M07dGv1YeMfjo9QbMfJJzJpCazrqztPFYNAnv1gIspd9sE3VvlHDTOSUb4n+h"

    const-string v7, "9tFc54XbqGcWaIIw"

    invoke-static {v4, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "4yifoPyK2tfbx0g+e6FCOLpIEPt9SxAUy/CXyI7xhfQnjZVEqfbxhn+vVdIhmoyd"

    const-string v8, "kENvCXENzOvGOuPT"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "OyCNNwT8i0O/wI5sIhOSEBVOlFTWgxBCNCig83o9RL3d4ooHVhfeCQGQMIoooYjV"

    const-string v11, "hpiLHlhWZ5yAhNld"

    invoke-static {v8, v11, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "VGC1eLWN6foa7aqPRaemA1rh46+J9c6KYwAXSx3xRbkoTCL4hzqeA6xX8Y5Yk6nj"

    const-string v12, "uUwfRrbh5Sq8KbUF"

    invoke-static {v11, v12, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/String;

    aput-object v4, v5, v6

    aput-object v7, v5, v0

    aput-object v8, v5, v1

    aput-object v2, v5, v3

    .line 31
    iget-object v6, p0, LZ/u5;->i:LZ/ht;

    new-instance v11, LZ/u5$$ExternalSyntheticLambda0;

    invoke-direct {v11, p0}, LZ/u5$$ExternalSyntheticLambda0;-><init>(LZ/u5;)V

    move-object v7, p1

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LZ/ht;->a(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/String;ILjava/util/function/IntConsumer;)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 4
    invoke-virtual {p0}, LZ/u5;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, LZ/u5;->c:LZ/zf;

    const-string v1, "2kDkQV1IRlwpAh4D4xhv75R41YPYVaPFpqLDRh1T8GBc6qzxKYpm0hP5T5ojJGLe"

    const-string v2, "9YEXLCIZWJLEyy1r"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/zf;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, LZ/u5;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, LZ/u5;->c:LZ/zf;

    const-string v1, "2vNQxIhgmfnobFPecxd/QOYv6wYZZQdSag5b8q7/40jlGONCeyMEmpdeqLQ/QMTt"

    const-string v2, "8UJJP4vguRJcGs73"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/zf;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, LZ/u5;->h()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, LZ/u5;->c:LZ/zf;

    const-string v1, "rhnEPuYJ62uBIHzZhuv0zKUOL9+orceNVPyKgcVJO7w="

    const-string v2, "AK9T7PnQynjfvc5H"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/zf;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, LZ/u5;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b()Landroid/widget/LinearLayout;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/u5;->b:LZ/hi;

    invoke-virtual {v1}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2
    iget-object v2, v0, LZ/u5;->c:LZ/zf;

    const-string v3, "1yFnoC4vymVCK7lXrmuwQHvmcDMKe7TQ/DCSa8VWluw="

    const-string v4, "BqOcnk6AuDL8lNiy"

    const-string v8, "aes"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "waaaKx5mWRzy447rRbybWOyW8yZsJPyFAdP6lEiWcXA="

    const-string v5, "axTij98Mr9V4c5Jq"

    invoke-static {v4, v5, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LZ/u5$$ExternalSyntheticLambda10;

    invoke-direct {v6, v0}, LZ/u5$$ExternalSyntheticLambda10;-><init>(LZ/u5;)V

    const/4 v5, 0x2

    new-array v7, v5, [LZ/ss;

    sget-object v5, LZ/ss;->g:LZ/ss;

    const/4 v9, 0x0

    aput-object v5, v7, v9

    sget-object v5, LZ/ss;->h:LZ/ss;

    const/4 v10, 0x1

    aput-object v5, v7, v10

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    iget-object v2, v0, LZ/u5;->c:LZ/zf;

    invoke-virtual {v2}, LZ/zf;->a()Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LZ/u5;->e:Landroid/widget/TextView;

    .line 7
    iget-object v11, v0, LZ/u5;->c:LZ/zf;

    const-string v2, "h7PbnJgobgBuvMyaG12P3faSh0ygp9LxUb75Fc+ifqc="

    const-string v3, "k8MRntHu8Acwla6a"

    invoke-static {v2, v3, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "LUqTAeF2cUVdwF1ZzhT+IOHUxrna7kAF4RFsoLT3Tzw="

    const-string v3, "9mgXq5FPc4Klwkk4"

    invoke-static {v2, v3, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LZ/u5;->e:Landroid/widget/TextView;

    new-instance v15, LZ/u5$$ExternalSyntheticLambda11;

    invoke-direct {v15, v0}, LZ/u5$$ExternalSyntheticLambda11;-><init>(LZ/u5;)V

    sget-object v2, LZ/ss;->f:LZ/ss;

    new-array v3, v10, [LZ/ss;

    aput-object v2, v3, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    iget-object v3, v0, LZ/u5;->c:LZ/zf;

    invoke-virtual {v3}, LZ/zf;->a()Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, LZ/u5;->f:Landroid/widget/TextView;

    .line 11
    iget-object v11, v0, LZ/u5;->c:LZ/zf;

    const-string v3, "QrtCB4C+Z1/+FEdcJKa934FbqNteMEalwalrvTwxHlY="

    const-string v4, "s4CmWRzWCXssEzBU"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "MNSw+JISdFha2JhvJni3bx3ec7VtFvaqsEcN7WnN+pY="

    const-string v4, "PvLAP7KAaRL30Qqb"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LZ/u5;->f:Landroid/widget/TextView;

    iget-object v3, v0, LZ/u5;->d:LZ/w5;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LZ/u5$$ExternalSyntheticLambda12;

    invoke-direct {v15, v3}, LZ/u5$$ExternalSyntheticLambda12;-><init>(LZ/w5;)V

    new-array v3, v10, [LZ/ss;

    aput-object v2, v3, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object v3, v0, LZ/u5;->c:LZ/zf;

    invoke-virtual {v3}, LZ/zf;->a()Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, LZ/u5;->g:Landroid/widget/TextView;

    .line 13
    iget-object v11, v0, LZ/u5;->c:LZ/zf;

    const-string v3, "fwA0THKOzC7Znqvq485rm6jw7+/3uA/LQcNyj9m7EVs="

    const-string v4, "ZFmR9FGPJmf4rojq"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "CH9HrVeksUwEBJ9ROgbtxzTLdpGxnfaDUmhH99ExkzA="

    const-string v4, "odmnc1xV77wg00lB"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LZ/u5;->g:Landroid/widget/TextView;

    iget-object v3, v0, LZ/u5;->d:LZ/w5;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LZ/u5$$ExternalSyntheticLambda13;

    invoke-direct {v15, v3}, LZ/u5$$ExternalSyntheticLambda13;-><init>(LZ/w5;)V

    new-array v3, v10, [LZ/ss;

    aput-object v2, v3, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iget-object v3, v0, LZ/u5;->c:LZ/zf;

    invoke-virtual {v3}, LZ/zf;->a()Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, LZ/u5;->h:Landroid/widget/TextView;

    .line 15
    iget-object v11, v0, LZ/u5;->c:LZ/zf;

    const-string v3, "BqZM8x+vybDlyFl+G3Q+ijwzzxuVvbwJIpaXHDAUeDo="

    const-string v4, "uazIE7PAxA4IxcHD"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "Sr/+rZcSq10XCMB1mIhJnVn37llvyZzcZpIdfM0kwmEb0WrgYKkGz1F/S6LJ0y/G"

    const-string v4, "ut1ZWTwMB7yUr40W"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LZ/u5;->h:Landroid/widget/TextView;

    iget-object v3, v0, LZ/u5;->d:LZ/w5;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LZ/u5$$ExternalSyntheticLambda14;

    invoke-direct {v15, v3}, LZ/u5$$ExternalSyntheticLambda14;-><init>(LZ/w5;)V

    new-array v3, v10, [LZ/ss;

    aput-object v2, v3, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    invoke-virtual {v0}, LZ/u5;->g()V

    .line 17
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    return-object v1
.end method

.method public final c()Landroid/widget/LinearLayout;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/u5;->b:LZ/hi;

    invoke-virtual {v1}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    .line 3
    iget-object v3, v0, LZ/u5;->c:LZ/zf;

    const-string v4, "q82NZpyIZZ7rLu0W2wDoLbru8aDSz8+V+OaNGasFHYI="

    const-string v5, "545C6o2H8uecbKpt"

    const-string v10, "aes"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gt/ilOXY41ijBEaMfwRf6BeTVJNDq9xhE5UMm1ShCR4="

    const-string v6, "4pKWc3C8V6BX8IVP"

    invoke-static {v5, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v6

    .line 6
    iget-boolean v6, v6, LZ/bc;->c:Z

    .line 7
    new-instance v7, LZ/u5$$ExternalSyntheticLambda6;

    invoke-direct {v7, v2}, LZ/u5$$ExternalSyntheticLambda6;-><init>(LZ/ac;)V

    sget-object v11, LZ/ss;->f:LZ/ss;

    const/4 v12, 0x1

    new-array v9, v12, [LZ/ss;

    const/4 v13, 0x0

    aput-object v11, v9, v13

    .line 8
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object v3

    .line 9
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    iget-object v14, v0, LZ/u5;->c:LZ/zf;

    const-string v3, "/KD0YMEwZzXhMBPG3yJHMZ174IFC9sMp+uomjXFCmZhQWmNtpql0YJnl9LPG5ruR"

    const-string v4, "odsAuWJin6Mn9wcj"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "9R7AVVgGTOJxSW/PrUMFs3hmG/6GYruguoA155tiKQs="

    const-string v4, "uT9t6PjM6xLN8CbA"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 12
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 13
    iget-boolean v3, v3, LZ/bc;->e:Z

    .line 14
    new-instance v4, LZ/u5$$ExternalSyntheticLambda7;

    invoke-direct {v4, v2}, LZ/u5$$ExternalSyntheticLambda7;-><init>(LZ/ac;)V

    new-array v5, v12, [LZ/ss;

    aput-object v11, v5, v13

    .line 15
    const/16 v19, 0x0

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    iget-object v14, v0, LZ/u5;->c:LZ/zf;

    const-string v3, "QqGz0SixfR3geCz0fuOyt+65MZgUvQxf1kHrgLPYN9M="

    const-string v4, "GSaULEbXMBt0R3KW"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "07eQOkCk04OIkKpT/D9l2FICph5dB7e6xaQCi/qmtgs="

    const-string v4, "IW9qAmzYe40ZsxIP"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 19
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 20
    iget-boolean v3, v3, LZ/bc;->j:Z

    .line 21
    new-instance v4, LZ/u5$$ExternalSyntheticLambda8;

    invoke-direct {v4, v2}, LZ/u5$$ExternalSyntheticLambda8;-><init>(LZ/ac;)V

    const/4 v5, 0x2

    new-array v5, v5, [LZ/ss;

    aput-object v11, v5, v13

    sget-object v6, LZ/ss;->d:LZ/ss;

    aput-object v6, v5, v12

    .line 22
    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    iget-object v14, v0, LZ/u5;->c:LZ/zf;

    const-string v3, "Bw/RpKK2YkC6kNRmwSXKjt+PBil7wK3axvqUjJ7s6agijENGmxcU92f+3l+2+JLN"

    const-string v4, "wBRUVhVsP9pJg01T"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "yOphtOHwMTLBrvylT6vwEOwt9McwdIJ5RrwEhlOobHM="

    const-string v4, "u0RclYSMMKU1P8kI"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 26
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 27
    iget-boolean v3, v3, LZ/bc;->R:Z

    .line 28
    new-instance v4, LZ/u5$$ExternalSyntheticLambda9;

    invoke-direct {v4, v2}, LZ/u5$$ExternalSyntheticLambda9;-><init>(LZ/ac;)V

    new-array v2, v12, [LZ/ss;

    aput-object v11, v2, v13

    .line 29
    move-object/from16 v20, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v20}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    return-object v1
.end method

.method public final synthetic d()V
    .locals 6

    .line 1
    iget-object v0, p0, LZ/u5;->a:LZ/t5;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZ/u5;->a:LZ/t5;

    const-class v3, LZ/t5;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "mCLgcRgn4DNS2vkoRFtKzfnaPRQMrBipO5yhT23Y514="

    const-string v3, "Kdvb4n744KENp1Ck"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0Y+kNvLZixml5FZPPUA6qCl0aq3zYp57VuJSYqtR4DM="

    const-string v5, "0icLUxTBZFhL1oMZ"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic e()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/u5;->a:LZ/t5;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZ/u5;->a:LZ/t5;

    const-class v3, LZ/c6;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x3ec

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final synthetic f()V
    .locals 6

    .line 1
    iget-object v0, p0, LZ/u5;->a:LZ/t5;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZ/u5;->a:LZ/t5;

    const-class v3, LZ/t5;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "FRzqE4pqWMFPKXbcxhkLO5TH/QC1dWwAGVoJPQhGB/g="

    const-string v3, "rZHh8Bhk9t0wRA4Y"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "usmrqRdVbtjLgDo3tSnv1IryQO5Rcvm+yhMXqvkFIUI="

    const-string v5, "d2VG4htbM6jE6dT6"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    .line 2
    iget-object v1, p0, LZ/u5;->j:Landroid/widget/TextView;

    const-string v2, "aes"

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 5
    iget v3, v3, LZ/bc;->S:I

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    .line 6
    const-string v3, "EBW6/TYg/HQxST66A3KqCYTkXisN6xs5YuWqDrtCgCg0GR5fw0/pJigSdFrweJ3z"

    const-string v4, "4KlvkHlCVD0GOeXG"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 7
    :cond_0
    const-string v3, "71Mz/g5OoRV1lqJ4PyZGncAx9L8MLqGLMQFRet5cW70t9BsH+P8s/1P29vzf3nsA"

    const-string v4, "G55DhaPXVEWMGShW"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 8
    :cond_1
    const-string v3, "hPOED1IftNHU3mhRJEuRW2075rcebipOMRSKV3Vt8C7z7Z7AC09ayTL3cOfObFTX"

    const-string v4, "TDMzcIBvD69c5xhC"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 9
    :cond_2
    const-string v3, "2DZeTHjjtrIgciqkOrgJq6HGegwVJD0XqOzgYOKQ3wXyT6RqZstuE7xFYhsNIrxC"

    const-string v4, "BHQ2Ui9JJSuk1lsq"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_3
    iget-object v1, p0, LZ/u5;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 15
    iget-object v4, v3, LZ/bc;->T:Ljava/util/LinkedHashSet;

    if-nez v4, :cond_4

    .line 16
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v3, LZ/bc;->T:Ljava/util/LinkedHashSet;

    .line 18
    :cond_4
    iget-object v3, v3, LZ/bc;->T:Ljava/util/LinkedHashSet;

    .line 19
    const-string v4, "PEgy9c7A6TkXX9AT4Lv/mu/hkCXkC9RNmCvuiIvNq/1W3I1VFIx48aGR9VKMwQ2m"

    const-string v5, "hN3BDDpE7sPnRyTt"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_5
    iget-object v1, p0, LZ/u5;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 25
    iget-wide v3, v3, LZ/bc;->B:J

    .line 26
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_6
    iget-object v1, p0, LZ/u5;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 31
    iget-wide v3, v3, LZ/bc;->C:J

    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_7
    iget-object v1, p0, LZ/u5;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 37
    iget-wide v0, v0, LZ/bc;->D:J

    .line 38
    iget-object v3, p0, LZ/u5;->h:Landroid/widget/TextView;

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_8

    .line 39
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "/nzWxshd8jWZ429BJKqUN2TEEANMT3EL0BjPIyj+jMQ="

    const-string v6, "onbHUBX1vsrC9c1h"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 40
    new-instance v2, Ljava/util/Date;

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 41
    :cond_8
    const-string v0, ""

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public final h()Landroid/widget/LinearLayout;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/u5;->b:LZ/hi;

    invoke-virtual {v1}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    .line 3
    iget-object v3, v0, LZ/u5;->c:LZ/zf;

    const-string v4, "mvnmwOJnn3eoXrNqCD5RA9MlYzCGht2w0STMeEySAtyNZnWUFxNM8a1cdWH+5oet"

    const-string v5, "fPO2chGR2KM7jZyS"

    const-string v10, "aes"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "2s6V0gcH7YxjFDqsRK+zRzn11c89llYgPxD24btQBuhfpZK5HIzwaWCcWYpi1d44"

    const-string v6, "PRCQygdtwK4BuThY"

    invoke-static {v5, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v6

    .line 6
    iget-boolean v6, v6, LZ/bc;->z:Z

    .line 7
    new-instance v7, LZ/u5$$ExternalSyntheticLambda4;

    invoke-direct {v7, v2}, LZ/u5$$ExternalSyntheticLambda4;-><init>(LZ/ac;)V

    const/4 v11, 0x1

    new-array v9, v11, [LZ/ss;

    sget-object v8, LZ/ss;->i:LZ/ss;

    const/4 v12, 0x0

    aput-object v8, v9, v12

    .line 8
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object v3

    .line 9
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    iget-object v13, v0, LZ/u5;->c:LZ/zf;

    const-string v3, "Ef/8gYunCmVMsWVUjtW0UFGyDqvOQgKX9AhTnLrx2+c="

    const-string v4, "uUmUMSU6Cq3RiXhy"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "u1NT8HJbVZ+fPIbOOw+Uc81iToAHSurWiSFUTn17ID3rjZOpyyitD4iyJJKScLC7"

    const-string v4, "nRfpCc9ONHJBxAwC"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 12
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 13
    iget-boolean v3, v3, LZ/bc;->p:Z

    .line 14
    new-instance v4, LZ/u5$$ExternalSyntheticLambda5;

    invoke-direct {v4, v2}, LZ/u5$$ExternalSyntheticLambda5;-><init>(LZ/ac;)V

    new-array v2, v11, [LZ/ss;

    sget-object v5, LZ/ss;->d:LZ/ss;

    aput-object v5, v2, v12

    .line 15
    const/16 v18, 0x0

    move-object/from16 v19, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v19}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    return-object v1
.end method
