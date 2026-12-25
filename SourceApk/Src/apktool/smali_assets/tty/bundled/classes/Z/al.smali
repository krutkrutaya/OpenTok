.class public final LZ/al;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final c0:[F


# instance fields
.field public final A:Landroid/graphics/Bitmap;

.field public final B:Landroid/graphics/Bitmap;

.field public final C:Landroid/graphics/Bitmap;

.field public final D:Landroid/graphics/Bitmap;

.field public final E:Landroid/graphics/Bitmap;

.field public final F:Landroid/graphics/Bitmap;

.field public final G:I

.field public final H:Z

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:Landroid/graphics/ColorMatrixColorFilter;

.field public final M:Landroid/graphics/ColorMatrixColorFilter;

.field public N:Landroid/graphics/PorterDuffColorFilter;

.field public O:Landroid/graphics/ColorMatrixColorFilter;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:F

.field public U:Landroid/animation/ValueAnimator;

.field public V:F

.field public W:F

.field public final a:F

.field public a0:Z

.field public final b:Landroid/graphics/Paint;

.field public final b0:LZ/yk;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Typeface;

.field public final h:Landroid/graphics/Typeface;

.field public final i:Landroid/os/Handler;

.field public final j:Landroid/graphics/Bitmap;

.field public final k:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/Bitmap;

.field public final m:Landroid/graphics/Bitmap;

.field public final n:Landroid/graphics/Bitmap;

.field public final o:Landroid/graphics/Bitmap;

.field public final p:Landroid/graphics/Bitmap;

.field public final q:Landroid/graphics/Bitmap;

.field public final r:Landroid/graphics/Bitmap;

.field public final s:Landroid/graphics/Bitmap;

.field public final t:Landroid/graphics/Bitmap;

.field public final u:Landroid/graphics/Bitmap;

.field public final v:Landroid/graphics/Bitmap;

.field public final w:Landroid/graphics/Bitmap;

.field public final x:Landroid/graphics/Bitmap;

.field public final y:Landroid/graphics/Bitmap;

.field public final z:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LZ/al;->c0:[F

    return-void

    :array_0
    .array-data 4
        0x41880000    # 17.0f
        0x41880000    # 17.0f
        0x41880000    # 17.0f
        0x41880000    # 17.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(LZ/u;IIZ)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/al;->b:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/al;->c:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/al;->d:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LZ/al;->e:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LZ/al;->f:Landroid/graphics/Path;

    .line 8
    const-string v0, "5KwmFtLFsL0imnhEvQRZf2WNCrR1h0XKiLO/EqUZU9Y="

    const-string v2, "4agKKbVMGoRCD6Fc"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LZ/al;->g:Landroid/graphics/Typeface;

    .line 9
    const-string v0, "b47EtKk16Vp7sZsbfZrhDmODLt7+Tho3Smj1NHcW3TM="

    const-string v2, "zEKye1VhBIAkBHy4"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LZ/al;->h:Landroid/graphics/Typeface;

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LZ/al;->i:Landroid/os/Handler;

    .line 48
    const/4 v0, -0x1

    iput v0, p0, LZ/al;->R:I

    .line 49
    iput v1, p0, LZ/al;->S:I

    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LZ/al;->T:F

    .line 56
    new-instance v4, LZ/yk;

    invoke-direct {v4, p0}, LZ/yk;-><init>(LZ/al;)V

    iput-object v4, p0, LZ/al;->b0:LZ/yk;

    .line 66
    iput p3, p0, LZ/al;->G:I

    .line 67
    iput-boolean p4, p0, LZ/al;->H:Z

    const/high16 p3, -0x1000000

    if-eqz p4, :cond_0

    move v4, p3

    goto :goto_0

    :cond_0
    move v4, v0

    .line 68
    :goto_0
    iput v4, p0, LZ/al;->I:I

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move v0, p3

    .line 69
    :goto_1
    iput v0, p0, LZ/al;->J:I

    if-eqz p4, :cond_2

    .line 70
    sget p3, LZ/hi;->e:I

    goto :goto_2

    :cond_2
    const p3, -0xe0e0e

    :goto_2
    iput p3, p0, LZ/al;->K:I

    const/4 p3, 0x0

    if-eqz p4, :cond_3

    .line 71
    invoke-static {v2, v0}, LZ/al;->a(FI)Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, p3

    :goto_3
    iput-object v0, p0, LZ/al;->L:Landroid/graphics/ColorMatrixColorFilter;

    if-eqz p4, :cond_4

    .line 72
    const/high16 v0, 0x40400000    # 3.0f

    const v4, -0x565657

    invoke-static {v0, v4}, LZ/al;->a(FI)Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, p3

    :goto_4
    iput-object v0, p0, LZ/al;->M:Landroid/graphics/ColorMatrixColorFilter;

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LZ/al;->a:F

    .line 74
    iput p2, p0, LZ/al;->P:I

    .line 75
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LZ/al;->N:Landroid/graphics/PorterDuffColorFilter;

    if-eqz p4, :cond_5

    .line 76
    invoke-static {v2, p2}, LZ/al;->a(FI)Landroid/graphics/ColorMatrixColorFilter;

    move-result-object p3

    goto :goto_5

    :cond_5
    nop

    :goto_5
    iput-object p3, p0, LZ/al;->O:Landroid/graphics/ColorMatrixColorFilter;

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    const-string p2, "rUawCya64Ks19bpuGAu7q0scMnRpJzW610edwCAI/L/7dW8GllSJ0LeryqCayw+G"

    const-string p3, "eaXX7i8r2o2KwgVY"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->j:Landroid/graphics/Bitmap;

    .line 79
    const-string p2, "nAHCWlQdC+YipANXYpNBJ6clcZ/+r6BV6EqV+3pzXi4+J6/hf25rB16K80KWDPN+"

    const-string p3, "SDJAqN5pL03QwRq0"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->k:Landroid/graphics/Bitmap;

    .line 80
    const-string p2, "heXtaOwAwl8U0XJ3KnRnXaDQXdzUGPWYz7vK/htOK0g="

    const-string p3, "4BVlhw2R6l5QBtkm"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->l:Landroid/graphics/Bitmap;

    .line 81
    const-string p2, "xKKdk35Rd9AMROHfe9u/ypbNCJhw+a/HhSrYKrWGkeK25oXtNFkyWetx97CRbD6P"

    const-string p3, "qKEKaHMrBxf11bAq"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->m:Landroid/graphics/Bitmap;

    .line 82
    const-string p2, "BHL83VdT8AzsRNlO+uKdXeZV2KaGMSVu5N8A0ztNYseAO1yhk2M/7bsv8N4zTYxt"

    const-string p3, "ZCo9VsSomkxZz1qx"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->n:Landroid/graphics/Bitmap;

    .line 83
    const-string p2, "2gEYR38PlZaPWESRXGa8tjjoPigKI2m7RXsbjwtlDnU="

    const-string p3, "VM0JSJ3TxZus56bv"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->o:Landroid/graphics/Bitmap;

    .line 84
    const-string p2, "qZOWVY979TGPYltHmYpmu+6+Q/KkwCfjn0XsUG4A694="

    const-string p3, "CLZ8VwEJ48PAk4tp"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->p:Landroid/graphics/Bitmap;

    .line 85
    const-string p2, "W/wj4P0zZ7koQeEg4+kAXK9L0rJnPnJeeCrajjm9n/I="

    const-string p3, "pke6cOjJO7BgAtTQ"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->q:Landroid/graphics/Bitmap;

    .line 86
    const-string p2, "eCqvnWe/rBKgOEZI4yBN24A1caTl4lobmkga5fkvOJA="

    const-string p3, "M3Uf3IzFyG7XoyZv"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->r:Landroid/graphics/Bitmap;

    .line 87
    const-string p2, "wfWwSecucOLGQcOfZuc3kgqXsYiCJIgOTHTLPj7s/MTlq/0ePC2fmB3ZiydSkUzx"

    const-string p3, "iP4PeJqIIzzJrEXP"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->s:Landroid/graphics/Bitmap;

    .line 88
    const-string p2, "HHYLSJi0p1lDUH+KVOQh9zbxhCpXDhQcMblUsKDqlUw="

    const-string p3, "XqBgtY9bptFHz89x"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->t:Landroid/graphics/Bitmap;

    .line 89
    const-string p2, "Ix8pKXibR78BpSt74GtsDWTt4GHyevz0DEU2kTmGlOA="

    const-string p3, "AkOoMB1fd8wZCWhO"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->u:Landroid/graphics/Bitmap;

    .line 90
    const-string p2, "8it+HZp+Lxe1yEksk+UX2UaL3Zw6JFckJLCcGVxAHSw="

    const-string p3, "969LlmmHvh2GpPE8"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->v:Landroid/graphics/Bitmap;

    .line 91
    const-string p2, "siAQTF3Xl6wLHTc5qWZSceTXAAl+PfUL95BNM2jJqaw="

    const-string p3, "9wIBDlJI4Uu110Ov"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->w:Landroid/graphics/Bitmap;

    .line 92
    const-string p2, "2Ic7SalAnDrlV82FL536DR7i3W0Ah1dUNPdpa9aEfAI="

    const-string p3, "CfxQwTjjKYtQIkHy"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->x:Landroid/graphics/Bitmap;

    .line 93
    const-string p2, "5IbO/nu2TX6AffLml2jvdOgtdTW0URz56Lc1qMcTs1M="

    const-string p3, "Tabb0JTw1Lurn2ek"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->y:Landroid/graphics/Bitmap;

    .line 94
    const-string p2, "fiq+4qxYTmXuo3DRGRIqsI6RasQitVY3rQFY2JAA2+M="

    const-string p3, "4z6Ot9fTfZtkMbwB"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->z:Landroid/graphics/Bitmap;

    .line 95
    const-string p2, "fai7FtXM9voVtVEMG+5zmls67kR+82Z83GGgaJlcG2Q="

    const-string p3, "HCO6GVugyBmWxUv7"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->A:Landroid/graphics/Bitmap;

    .line 96
    const-string p2, "iDZoa5AUNU4pLo8PLtIqPEghAgGLKfsC037rNYKAhZ8="

    const-string p3, "FiJj8hBEU3RWWPD0"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->B:Landroid/graphics/Bitmap;

    .line 97
    const-string p2, "HltU1D9YO1eHOLloc9r3AQZpvj0sU5E2bfoqvpgBTkw62ne8dI9JzZt7ZtL96SgE"

    const-string p3, "wf8aQnlc4axVidv1"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->C:Landroid/graphics/Bitmap;

    .line 98
    const-string p2, "sojOpkC/rPGHNDyORdQPdwMHMxVOgRMfYYGCRyXadZz83KtOedAMgtg8sgY1jVC/"

    const-string p3, "7TdtqEBpcW06oPck"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->D:Landroid/graphics/Bitmap;

    .line 99
    const-string p2, "9mVSxEIij4RxfA08Gbpf/YvEK2IHIIHL5qbP9uPZgTNM7KwqFvNzhlIeo1N1VNMq"

    const-string p3, "YCN8vtJoQ1yQA4bO"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, LZ/al;->E:Landroid/graphics/Bitmap;

    .line 100
    const-string p2, "g4PgK8zCXbykv1kRtEJHKMtIGyoe7cq0xTdC5TemTmgdAonoR8i6y2rus/z58WY4"

    const-string p3, "t0CxDDgxNeGNNoXn"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LZ/al;->F:Landroid/graphics/Bitmap;

    .line 101
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static a(FI)Landroid/graphics/ColorMatrixColorFilter;
    .locals 7

    .line 252
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 253
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    .line 254
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    .line 255
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    neg-float v3, p0

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr p0, v4

    const/16 v4, 0x14

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v5, 0x1

    aput v6, v4, v5

    const/4 v5, 0x2

    aput v6, v4, v5

    const/4 v5, 0x3

    aput v6, v4, v5

    const/4 v5, 0x4

    aput v1, v4, v5

    const/4 v1, 0x5

    aput v6, v4, v1

    const/4 v1, 0x6

    aput v6, v4, v1

    const/4 v1, 0x7

    aput v6, v4, v1

    const/16 v1, 0x8

    aput v6, v4, v1

    const/16 v1, 0x9

    aput v2, v4, v1

    const/16 v1, 0xa

    aput v6, v4, v1

    const/16 v1, 0xb

    aput v6, v4, v1

    const/16 v1, 0xc

    aput v6, v4, v1

    const/16 v1, 0xd

    aput v6, v4, v1

    const/16 v1, 0xe

    aput p1, v4, v1

    const/16 p1, 0xf

    aput v3, v4, p1

    const/16 p1, 0x10

    aput v6, v4, p1

    const/16 p1, 0x11

    aput v6, v4, p1

    const/16 p1, 0x12

    aput v6, v4, p1

    const/16 p1, 0x13

    aput p0, v4, p1

    invoke-direct {v0, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;FZ)F
    .locals 1

    .line 273
    iget-object v0, p0, LZ/al;->c:Landroid/graphics/Paint;

    if-eqz p3, :cond_0

    iget-object p3, p0, LZ/al;->g:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    iget-object p3, p0, LZ/al;->h:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 274
    iget-object p3, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 275
    iget-object p2, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, LZ/al;->Q:I

    if-ne p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LZ/al;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_1
    iget v0, p0, LZ/al;->Q:I

    iput v0, p0, LZ/al;->R:I

    if-le p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    .line 8
    :goto_0
    iput v0, p0, LZ/al;->S:I

    .line 9
    iput p1, p0, LZ/al;->Q:I

    .line 10
    const/4 p1, 0x0

    iput p1, p0, LZ/al;->T:F

    .line 11
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LZ/al;->U:Landroid/animation/ValueAnimator;

    .line 12
    const-wide/16 v0, 0x140

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    iget-object p1, p0, LZ/al;->U:Landroid/animation/ValueAnimator;

    new-instance v0, LZ/al$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, LZ/al$$ExternalSyntheticLambda0;-><init>(LZ/al;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    iget-object p1, p0, LZ/al;->U:Landroid/animation/ValueAnimator;

    new-instance v0, LZ/zk;

    invoke-direct {v0, p0}, LZ/zk;-><init>(LZ/al;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    iget-object p1, p0, LZ/al;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 26
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, LZ/al;->T:F

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p5

    move-object/from16 v9, p9

    const v10, 0x40c028f6    # 6.005f

    add-float v4, p2, v10

    .line 193
    iget-boolean v2, v0, LZ/al;->H:Z

    const v11, 0x41a826e9    # 21.019f

    if-eqz v2, :cond_0

    .line 194
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 195
    iget-object v2, v0, LZ/al;->f:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 196
    iget-object v2, v0, LZ/al;->f:Landroid/graphics/Path;

    add-float v3, v4, v11

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v6, 0x42041eb8    # 33.03f

    invoke-virtual {v2, v6, v3, v11, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 197
    iget-object v2, v0, LZ/al;->f:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    nop

    .line 199
    const v3, 0x41402d0e    # 12.011f

    const v5, 0x422826e9

    const/4 v7, 0x0

    move v6, v5

    move-object/from16 v2, p3

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 200
    iget-boolean v1, v0, LZ/al;->H:Z

    if-eqz v1, :cond_1

    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    const v1, 0x413428f6    # 11.26f

    add-float v4, p2, v1

    .line 202
    iget v6, v0, LZ/al;->J:I

    const v5, 0x412e28f6    # 10.885f

    const v3, 0x42793958    # 62.306f

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V

    .line 203
    move v14, v3

    move v13, v4

    move v12, v7

    const v1, 0x412e28f6    # 10.885f

    invoke-virtual {v0, v2, v1, v12}, LZ/al;->a(Ljava/lang/String;FZ)F

    move-result v3

    add-float/2addr v3, v14

    const v15, 0x40703127    # 3.753f

    add-float v16, v3, v15

    .line 204
    iget-object v3, v0, LZ/al;->c:Landroid/graphics/Paint;

    if-eqz v12, :cond_2

    iget-object v4, v0, LZ/al;->g:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    iget-object v4, v0, LZ/al;->h:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 205
    iget-object v3, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 206
    iget-object v1, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 207
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v4, v13, v1

    .line 208
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 209
    iget-object v3, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 210
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    add-float v18, v1, v4

    const v19, 0x3f4ccccd    # 0.8f

    if-eqz v9, :cond_3

    .line 211
    iget-object v2, v0, LZ/al;->B:Landroid/graphics/Bitmap;

    const v1, 0x3f01a9f8

    add-float v3, v16, v1

    add-float v1, v18, v19

    const/high16 v4, 0x40e00000    # 7.0f

    sub-float v4, v1, v4

    iget-object v7, v0, LZ/al;->N:Landroid/graphics/PorterDuffColorFilter;

    const/high16 v5, 0x41600000    # 14.0f

    move v1, v6

    const/high16 v6, 0x41600000    # 14.0f

    move/from16 v20, v10

    move v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    goto :goto_1

    .line 210
    :cond_3
    move/from16 v20, v10

    move v10, v6

    .line 214
    :goto_1
    const-string v1, "uqNGwpWSww5oKtCAqGVrfV2ETkg444mo0QTuZdQ0xEw="

    const-string v2, "bDAdfBDmycXFuHls"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x412224dd    # 10.134f

    if-eqz v1, :cond_4

    const v1, 0x419620c4

    add-float v16, v16, v1

    .line 216
    move v1, v2

    iget-object v2, v0, LZ/al;->z:Landroid/graphics/Bitmap;

    const v4, 0x4006e978    # 2.1079998f

    add-float v4, v16, v4

    add-float v19, v18, v19

    const/high16 v5, 0x40c00000    # 6.0f

    sub-float v19, v19, v5

    iget-object v7, v0, LZ/al;->M:Landroid/graphics/ColorMatrixColorFilter;

    const/high16 v5, 0x41140000    # 9.25f

    const/high16 v6, 0x41400000    # 12.0f

    move-object v14, v3

    move v3, v4

    move/from16 v21, v11

    move/from16 v4, v19

    move v11, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    const v2, 0x416f78d5    # 14.967f

    add-float v2, v16, v2

    .line 219
    const-string v3, "73FCsTupriyeLTFMJRfzhQgx2GYyUVYFLIHaoWaLtaw="

    const-string v4, "oYAoVr4icwW5goOf"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x3e800000    # 0.25f

    add-float v4, v18, v4

    .line 220
    iget-object v5, v0, LZ/al;->c:Landroid/graphics/Paint;

    iget-object v6, v0, LZ/al;->h:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 221
    iget-object v5, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 222
    iget-object v5, v0, LZ/al;->c:Landroid/graphics/Paint;

    const v6, -0x565657

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    iget-object v5, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    .line 224
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v6, v5

    div-float v6, v6, v17

    sub-float/2addr v4, v6

    .line 225
    iget-object v5, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 226
    const-string v3, "ohSTIv/Wsv9AMR4+Td2uHcOhpe4TejEqxBZZkPYH2Qo="

    const-string v4, "y8FLOMd1Y1w3Clvh"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v11, v10}, LZ/al;->a(Ljava/lang/String;FZ)F

    move-result v3

    add-float/2addr v3, v15

    add-float/2addr v3, v2

    .line 227
    iget-object v2, v0, LZ/al;->A:Landroid/graphics/Bitmap;

    const v4, 0x3f7c28f8    # 0.98500013f

    add-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v18, v18, v4

    const/high16 v4, 0x40780000    # 3.875f

    sub-float v4, v18, v4

    iget-object v7, v0, LZ/al;->M:Landroid/graphics/ColorMatrixColorFilter;

    const/high16 v5, 0x40f80000    # 7.75f

    const/high16 v6, 0x40f80000    # 7.75f

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    goto :goto_2

    .line 214
    :cond_4
    move-object v14, v3

    move/from16 v21, v11

    move v11, v2

    .line 227
    :goto_2
    if-eqz v12, :cond_5

    .line 231
    iget v1, v0, LZ/al;->J:I

    goto :goto_3

    :cond_5
    const v1, -0x7a7a7b

    :goto_3
    move v6, v1

    .line 232
    iget-object v1, v0, LZ/al;->c:Landroid/graphics/Paint;

    if-eqz p7, :cond_6

    iget-object v2, v0, LZ/al;->g:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_6
    iget-object v2, v0, LZ/al;->h:Landroid/graphics/Typeface;

    :goto_4
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 233
    iget-object v1, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 234
    iget-object v1, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const v2, 0x433bab44

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_7

    move-object v2, v8

    goto :goto_6

    .line 237
    :cond_7
    nop

    .line 238
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    :goto_5
    const-string v3, "\u2026"

    if-lez v1, :cond_8

    .line 239
    iget-object v4, v0, LZ/al;->c:Landroid/graphics/Paint;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    .line 242
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    :goto_6
    const v1, 0x419020c5    # 18.016f

    add-float v4, v13, v1

    .line 243
    const v5, 0x412224dd    # 10.134f

    move-object/from16 v1, p1

    move/from16 v7, p7

    const v3, 0x42793958    # 62.306f

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V

    move-object v8, v0

    add-float v2, p2, v21

    .line 244
    const v0, 0x41041cac    # 8.257f

    const/4 v1, 0x1

    move-object/from16 v10, p8

    invoke-virtual {v8, v10, v0, v1}, LZ/al;->a(Ljava/lang/String;FZ)F

    move-result v0

    const v1, 0x40c03127    # 6.006f

    add-float/2addr v0, v1

    .line 245
    const v1, 0x41402d0e    # 12.011f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 246
    iget-object v3, v8, LZ/al;->d:Landroid/graphics/Paint;

    iget v4, v8, LZ/al;->P:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    div-float v0, v0, v17

    const v3, 0x4389bf9e

    move v4, v1

    sub-float v1, v3, v0

    add-float/2addr v3, v0

    add-float/2addr v4, v2

    .line 247
    iget-object v7, v8, LZ/al;->d:Landroid/graphics/Paint;

    const v5, 0x40c028f6    # 6.005f

    const v6, 0x40c028f6    # 6.005f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float v4, v2, v20

    .line 249
    const v3, 0x4389bf9e

    const v5, 0x41041cac    # 8.257f

    const/4 v6, -0x1

    move-object/from16 v1, p1

    move-object v0, v8

    move-object v2, v10

    invoke-virtual/range {v0 .. v6}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 250
    const-string v1, "j+AzN8KhYkBfKU6d/RgxYQBl1F6X/LfsfKzmRz5IjLI="

    const-string v2, "WDTpDXYRzOsPuuNO"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 251
    iget-object v1, v0, LZ/al;->y:Landroid/graphics/Bitmap;

    const v2, 0x41c0e148    # 24.11f

    add-float v2, p2, v2

    iget-object v3, v0, LZ/al;->O:Landroid/graphics/ColorMatrixColorFilter;

    const v4, 0x40e85a1d    # 7.261f

    const v5, 0x40e85a1d    # 7.261f

    const v6, 0x3fbc28f6    # 1.47f

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p9, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p5, v6

    invoke-virtual/range {p2 .. p9}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    :cond_9
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;I)V
    .locals 27

    move-object/from16 v0, p0

    const v8, 0x41c02d0e    # 24.022f

    const v10, 0x412824dd    # 10.509f

    const-string v11, "JfTV2qDh3Xin8y3e"

    const-string v12, "DtkZ95S6Oy006qv4Rs56uqF0hI69G2/jd11U7C7/WBk="

    const/4 v13, 0x3

    const/4 v15, 0x2

    const v7, 0x41402d0e    # 12.011f

    const/4 v1, 0x0

    const-string v2, "aes"

    const/4 v3, 0x1

    move/from16 v4, p2

    if-ne v4, v3, :cond_4

    .line 28
    iget-object v4, v0, LZ/al;->d:Landroid/graphics/Paint;

    iget v5, v0, LZ/al;->I:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v6, v0, LZ/al;->d:Landroid/graphics/Paint;

    const v4, 0x4394a22d

    const v5, 0x43a108f6    # 322.07f

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v17, v3

    const/4 v3, 0x0

    move/from16 p2, v1

    move-object/from16 v14, v16

    move/from16 v9, v17

    const/high16 v16, 0x40000000    # 2.0f

    const v18, 0x41c02b02    # 24.021f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    move v2, v7

    iget v7, v0, LZ/al;->J:I

    .line 32
    invoke-static {v12, v11, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 33
    iget-object v4, v0, LZ/al;->c:Landroid/graphics/Paint;

    iget-object v5, v0, LZ/al;->g:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    iget-object v4, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    iget-object v4, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object v4, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 37
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v4

    div-float v5, v5, v16

    sub-float v4, v18, v5

    .line 38
    iget-object v5, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v8, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 39
    move v3, v2

    iget-object v2, v0, LZ/al;->r:Landroid/graphics/Bitmap;

    const v5, 0x41a224dd    # 20.268f

    const v6, 0x412824dd    # 10.509f

    move v4, v3

    const v3, 0x437cfa1c

    move v8, v4

    const v4, 0x419622d1    # 18.767f

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 41
    iget-object v2, v0, LZ/al;->q:Landroid/graphics/Bitmap;

    const v5, 0x414c2d0e    # 12.761f

    const v3, 0x436d3686

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 43
    iget-object v2, v0, LZ/al;->p:Landroid/graphics/Bitmap;

    const v5, 0x41583127    # 13.512f

    const v3, 0x435cb2af

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 44
    iget-object v2, v0, LZ/al;->t:Landroid/graphics/Bitmap;

    iget-object v7, v0, LZ/al;->L:Landroid/graphics/ColorMatrixColorFilter;

    const v5, 0x419ba7f0    # 19.457f

    const v6, 0x419ba7f0    # 19.457f

    const v3, 0x4130f5c3    # 11.06f

    const v4, 0x42666979    # 57.603f

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    .line 46
    const-string v1, "RwFvccvWjIYbfprnflkd0K80vQvuoo3/LIj46auHNkhm97q0KIajVCUfY3udPBo+"

    const-string v2, "JXQBe7uQlyXOYmyN"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-virtual {v0, v2, v8, v9}, LZ/al;->a(Ljava/lang/String;FZ)F

    move-result v10

    const v11, 0x409020c5    # 4.504f

    add-float v1, v10, v11

    const v3, 0x419322d1    # 18.392f

    add-float/2addr v1, v3

    const v3, 0x4394a22d

    sub-float/2addr v3, v1

    div-float v3, v3, v16

    const v1, 0x3ebd70a4    # 0.37f

    add-float/2addr v3, v1

    .line 50
    iget v6, v0, LZ/al;->J:I

    const v5, 0x41402d0e    # 12.011f

    const/4 v7, 0x1

    const v4, 0x426c4ac1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V

    add-float/2addr v3, v10

    add-float v1, v3, v11

    .line 51
    iget-boolean v2, v0, LZ/al;->H:Z

    if-nez v2, :cond_0

    .line 52
    iget-object v2, v0, LZ/al;->w:Landroid/graphics/Bitmap;

    const v6, 0x41402d0e    # 12.011f

    const/4 v7, 0x0

    const v4, 0x42754ccd    # 61.325f

    const v5, 0x419322d1    # 18.392f

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    move-object v10, v0

    goto :goto_0

    .line 55
    :cond_0
    move-object v10, v0

    iget-object v0, v10, LZ/al;->d:Landroid/graphics/Paint;

    iget v2, v10, LZ/al;->K:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41880000    # 17.0f

    add-float v3, v1, v0

    .line 56
    iget-object v7, v10, LZ/al;->d:Landroid/graphics/Paint;

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40800000    # 4.0f

    const v2, 0x42794ccd    # 62.325f

    const v4, 0x4290a666

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 57
    move v3, v1

    move-object v1, v0

    iget-object v0, v10, LZ/al;->d:Landroid/graphics/Paint;

    iget v2, v10, LZ/al;->P:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v0, v3

    .line 58
    iget-object v2, v10, LZ/al;->d:Landroid/graphics/Paint;

    const v4, 0x4286a666

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v1, v0, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    iget-object v0, v10, LZ/al;->d:Landroid/graphics/Paint;

    const v2, -0x7a7a7b

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iget-object v0, v10, LZ/al;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 61
    iget-object v0, v10, LZ/al;->f:Landroid/graphics/Path;

    const/high16 v2, 0x41200000    # 10.0f

    add-float/2addr v2, v3

    const v4, 0x4284a666

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 62
    iget-object v0, v10, LZ/al;->f:Landroid/graphics/Path;

    const/high16 v2, 0x41600000    # 14.0f

    add-float/2addr v2, v3

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    iget-object v0, v10, LZ/al;->f:Landroid/graphics/Path;

    const/high16 v2, 0x41400000    # 12.0f

    add-float/2addr v2, v3

    const v3, 0x4289a666

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    iget-object v0, v10, LZ/al;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 65
    iget-object v0, v10, LZ/al;->f:Landroid/graphics/Path;

    iget-object v2, v10, LZ/al;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 66
    :goto_0
    iget-object v2, v10, LZ/al;->u:Landroid/graphics/Bitmap;

    iget-object v7, v10, LZ/al;->L:Landroid/graphics/ColorMatrixColorFilter;

    const v5, 0x4195a3d7    # 18.705f

    const v6, 0x4195a3d7    # 18.705f

    const v3, 0x436a2148    # 234.13f

    const v4, 0x4268f8d5    # 58.243f

    move-object v0, v10

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    .line 67
    iget-object v2, v0, LZ/al;->v:Landroid/graphics/Bitmap;

    iget-object v7, v0, LZ/al;->L:Landroid/graphics/ColorMatrixColorFilter;

    const v5, 0x4198ef9e    # 19.117f

    const v6, 0x4198ef9e    # 19.117f

    const v3, 0x43856666    # 266.8f

    const v4, 0x4267926f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    .line 68
    const-string v0, "f9wPI1E2ALGgK+Jkjok0lIia4bOOHoX3zkG9CYhfifYDdmJbeDzgNBuCTS7bpmTB"

    const-string v1, "EcZaNU4jaQPzm07h"

    invoke-static {v0, v1, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3BC8wnQKsOF7dy+a2zsVBkM3umR6GwBBuHBii10Tut4xpQyvmmL1qAqlW4YuvBFf"

    const-string v2, "QLqWrU4bnhhpOFau"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hXtmoDhkfNd06mK87wsS9k2tWq3UQiPenEcycAosv3DwyPb+RFMWloSDIwnO2kDx"

    const-string v3, "PPBCxcgWinXcvDDO"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v11, v13, [Ljava/lang/String;

    aput-object v0, v11, p2

    aput-object v1, v11, v9

    aput-object v2, v11, v15

    move v1, v8

    move/from16 v8, p2

    :goto_1
    if-ge v8, v13, :cond_3

    .line 74
    aget-object v12, v11, v8

    .line 75
    const v0, 0x411c24dd    # 9.759f

    invoke-virtual {v10, v12, v0, v9}, LZ/al;->a(Ljava/lang/String;FZ)F

    move-result v0

    const v2, 0x41841cac    # 16.514f

    add-float v15, v0, v2

    .line 76
    iget-object v0, v10, LZ/al;->d:Landroid/graphics/Paint;

    if-nez v8, :cond_1

    iget v2, v10, LZ/al;->I:I

    iget v3, v10, LZ/al;->P:I

    .line 77
    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v2, v3}, LZ/cl;->a(FII)I

    move-result v2

    goto :goto_2

    .line 78
    :cond_1
    iget v2, v10, LZ/al;->K:I

    :goto_2
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v3, v1, v15

    .line 79
    iget-object v7, v10, LZ/al;->d:Landroid/graphics/Paint;

    const v5, 0x40c028f6    # 6.005f

    const v6, 0x40c028f6    # 6.005f

    const v2, 0x42b729fc    # 91.582f

    const v4, 0x42e73540

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v7, v1

    div-float v0, v15, v16

    add-float v3, v0, v7

    if-nez v8, :cond_2

    .line 82
    iget v0, v10, LZ/al;->P:I

    goto :goto_3

    :cond_2
    iget v0, v10, LZ/al;->J:I

    :goto_3
    move v6, v0

    .line 83
    const v4, 0x42cf2f9e

    const v5, 0x411c24dd    # 9.759f

    move-object/from16 v1, p1

    move-object v0, v10

    move-object v2, v12

    invoke-virtual/range {v0 .. v6}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    const v1, 0x40c028f6    # 6.005f

    add-float/2addr v15, v1

    add-float v1, v15, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v10

    iget-object v2, v0, LZ/al;->x:Landroid/graphics/Bitmap;

    iget-object v7, v0, LZ/al;->L:Landroid/graphics/ColorMatrixColorFilter;

    const v5, 0x419020c5    # 18.016f

    const v6, 0x419020c5    # 18.016f

    const v3, 0x43865efa

    const v4, 0x42bd2b85    # 94.585f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    .line 87
    iget-object v3, v0, LZ/al;->C:Landroid/graphics/Bitmap;

    const-string v1, "bHMyhV/oj2yY7hoXqgIzkh+LELbY7ccxsP1bE2rvzY2ucXZ+XO2jsVreUCB62Mbk"

    const-string v2, "V8KnWpf2QYldYtIs"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "MFDAX/MVS/JGhQUyxbxFo1GH9x1/xL07ktxra6wDiCBs0b8Sd6QMwNX+bzD5JZRY"

    const-string v2, "J7Ku9L1Fa4EB5viR"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "0UAXSkIrzj/KOEhk0fbZoGHPxtpbpE9Y1QI2lmj6LJA="

    const-string v2, "qyOx8ESCx7p1qz64"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 90
    const v2, 0x42f337cf

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LZ/al;->a(Landroid/graphics/Canvas;FLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object v3, v0, LZ/al;->D:Landroid/graphics/Bitmap;

    const-string v1, "Ffe7MS1IWsi5mWYGfh+yoYVV6JcHyVtyJJ/9r1BCC6S4pmC3B+D0ihvDVPhNz1MN"

    const-string v2, "rLQYiLBXvl2iHmaf"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "umwAy5oOjp/t9ns3hrhgIt2hpzsr2515E6HwbRPfb0H6OBJmu6aGcLxHxaj96ajl"

    const-string v2, "qAMYgItSugOMI1gV"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 96
    const-string v8, "4"

    const v2, 0x432fa873

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LZ/al;->a(Landroid/graphics/Canvas;FLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v3, v0, LZ/al;->E:Landroid/graphics/Bitmap;

    const-string v1, "uoJX9gaQgiNvy17JI+HW5MKSz7j+qJYJMGtdbnPv7ok="

    const-string v2, "Z4hVY3ZM7EJSmMkC"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "FzYrlPadaC4MDMGl/vCfm1feOLTRLZK5E7wu3LJObLuTY4FhQNdqNfwLMejoYGHa"

    const-string v2, "lwoR6Ct1uDk8THLL"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 100
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "UBptd4iNLKNphsfj25WmoJcdxR/XvLDACLsmNK2mPuU="

    const-string v2, "zjEjrotQLwZKjbdF"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 101
    const-string v8, "4"

    const v2, 0x4365b4fe    # 229.707f

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LZ/al;->a(Landroid/graphics/Canvas;FLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 104
    iget-object v3, v0, LZ/al;->F:Landroid/graphics/Bitmap;

    const-string v1, "G+chuUXOF34lyP/wzQ/9YiwwqA0A3knhpzajSQ21Uo0="

    const-string v2, "qBq6TLjOeOTuM6Au"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "2YGA2lVjjpzvz6Wml/Djhi5V5MjTMANXMsWRQ3Azw8WFurS/wOnf9zf2oCPDXDdn"

    const-string v2, "LL5zGIUkBHKhKLpw"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "72A2IuSgcBNNN8KT7cOK6VBfJUdrUuJu5ksSor9/1XQ="

    const-string v2, "MFptHvMPHv9UMWA8"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 106
    const-string v8, "4"

    const v2, 0x438de0c5

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LZ/al;->a(Landroid/graphics/Canvas;FLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    return-void

    .line 107
    :cond_4
    move-object v6, v0

    move/from16 p2, v1

    move-object v14, v2

    move v9, v3

    const/high16 v16, 0x40000000    # 2.0f

    const v18, 0x41c02b02    # 24.021f

    iget-object v0, v6, LZ/al;->d:Landroid/graphics/Paint;

    iget v1, v6, LZ/al;->I:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    iget-object v5, v6, LZ/al;->d:Landroid/graphics/Paint;

    const v3, 0x4394a22d

    const v4, 0x43a108f6    # 322.07f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 110
    iget-object v0, v6, LZ/al;->d:Landroid/graphics/Paint;

    new-instance v19, Landroid/graphics/LinearGradient;

    iget v1, v6, LZ/al;->P:I

    iget v2, v6, LZ/al;->I:I

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v22, 0x0

    const v23, 0x43029df4

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v1

    move/from16 v25, v2

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 112
    iget-object v5, v6, LZ/al;->d:Landroid/graphics/Paint;

    const v4, 0x43029df4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 113
    iget-object v0, v6, LZ/al;->d:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 115
    iget-boolean v0, v6, LZ/al;->H:Z

    if-eqz v0, :cond_5

    iget v1, v6, LZ/al;->J:I

    goto :goto_4

    :cond_5
    move/from16 v1, p2

    .line 116
    :goto_4
    iget-object v2, v6, LZ/al;->m:Landroid/graphics/Bitmap;

    const v5, 0x419020c5    # 18.016f

    const v6, 0x419020c5    # 18.016f

    const v3, 0x411020c5    # 9.008f

    const v4, 0x42bc7127    # 94.221f

    move-object/from16 v0, p0

    move v8, v7

    move v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 117
    iget-object v2, v0, LZ/al;->n:Landroid/graphics/Bitmap;

    const v3, 0x4370374c

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 118
    iget-object v2, v0, LZ/al;->o:Landroid/graphics/Bitmap;

    const v3, 0x43871f1b

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 120
    move/from16 v19, v7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 121
    iget-object v2, v0, LZ/al;->f:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 122
    iget-object v2, v0, LZ/al;->f:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v4, 0x4331e938

    const v5, 0x420a1fbe

    const v6, 0x437ab894

    invoke-virtual {v2, v6, v4, v5, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 123
    iget-object v2, v0, LZ/al;->f:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 124
    iget-object v2, v0, LZ/al;->k:Landroid/graphics/Bitmap;

    const v6, 0x428a1fbe

    const/4 v7, 0x0

    const v3, 0x435830a4    # 216.19f

    const v4, 0x430f6148    # 143.38f

    const v5, 0x428a1fbe

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 125
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    const-string v1, "LwlmVlw/XVaxwDvFEhn0J7jhxeQ8UTJquRl8FkB93VTwvu8oaLy0YKj1bHNM3A0b"

    const-string v2, "B45oDFC6c6tNKJV6"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 128
    iget v6, v0, LZ/al;->J:I

    const v5, 0x41a826e9    # 21.019f

    const/4 v7, 0x1

    const v3, 0x41402d0e    # 12.011f

    const v4, 0x430a1df4

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V

    .line 129
    const v1, 0x41a826e9    # 21.019f

    invoke-virtual {v0, v2, v1, v9}, LZ/al;->a(Ljava/lang/String;FZ)F

    move-result v1

    .line 130
    iget-object v2, v0, LZ/al;->l:Landroid/graphics/Bitmap;

    add-float/2addr v1, v8

    const v3, 0x40403127    # 3.003f

    add-float/2addr v3, v1

    iget-object v7, v0, LZ/al;->N:Landroid/graphics/PorterDuffColorFilter;

    const v5, 0x41d83127    # 27.024f

    const v6, 0x41d83127    # 27.024f

    const v4, 0x43096666    # 137.4f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    .line 133
    const-string v0, "XAMvzJdj/Pv5O5+e1mMTrmMBjyFUjR8O6rv0MkJRcKQ+1NDGIj7i2zZBVoe9CSzK"

    const-string v1, "N4xgTwPN2IPTlmRE"

    invoke-static {v0, v1, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v6, -0x666667

    const/4 v7, 0x0

    const v3, 0x41402d0e    # 12.011f

    const v4, 0x4326a5a2

    const v5, 0x411020c5    # 9.008f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V

    .line 137
    const-string v1, "WAVEHQ8mkqsrrpIdWj7faNiHfMoMfHMOcc1SIz+5t2/Cg//dS7VXHj1d/4Zq8Sy3"

    const-string v2, "t4l2nETOUMUs89ub"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jQ12VNBoOCLDdoKy4DDwnoD/QzgTr4vUwhI/F+ZuF4gbKHNPOvhQvHdyqI9N+DRz"

    const-string v3, "ieu6SoR0SoY0Rvna"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/String;

    aput-object v1, v3, p2

    aput-object v2, v3, v9

    const-string v1, "vQEX8mWdQmQ/lWZV2VplKwirpR/VKpUdJl1tsYGKs+syJuxrR1t/SA2yzJ9YJp/s"

    const-string v2, "pqITgw1O9yncFG3X"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1x/tpl089dxMFHtz8UB2uZwucfhmW254Td04iPG6b1C9GuEdiIis2wEAlPblBP20"

    const-string v4, "6Fj3SUXpbG37wYUy"

    invoke-static {v2, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v15, [Ljava/lang/String;

    aput-object v1, v4, p2

    aput-object v2, v4, v9

    const-string v1, "znO3asZxJEV8YKvmt+qDuBvHeVAQprvqdlRNk+NBDIXcTATdZ9YiP5oAx4CZMusT"

    const-string v2, "AZTojZ8PfucpTw3q"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "z+jk3vrUmW0rXJzXtWgoKBrmXbnQVOI4nWqWEbBfevZ4KF8z+QrzT3g8bv7QZUxC"

    const-string v5, "uAuc2g6K1OxATfAJ"

    invoke-static {v2, v5, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 143
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v15, [Ljava/lang/String;

    aput-object v1, v5, p2

    aput-object v2, v5, v9

    new-array v1, v13, [[Ljava/lang/String;

    aput-object v3, v1, p2

    aput-object v4, v1, v9

    aput-object v5, v1, v15

    move/from16 v15, p2

    move v3, v8

    :goto_5
    if-ge v15, v13, :cond_6

    .line 145
    aget-object v20, v1, v15

    .line 146
    aget-object v2, v20, p2

    iget v6, v0, LZ/al;->J:I

    const v5, 0x41402d0e    # 12.011f

    const/4 v7, 0x1

    const v4, 0x433c6937

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V

    .line 147
    aget-object v2, v20, v9

    const v6, -0x75746f

    const/4 v7, 0x0

    const v4, 0x434b6c8b

    const v5, 0x411020c5    # 9.008f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V

    .line 148
    aget-object v1, v20, p2

    invoke-virtual {v0, v1, v8, v9}, LZ/al;->a(Ljava/lang/String;FZ)F

    move-result v1

    aget-object v2, v20, v9

    const v4, 0x411020c5    # 9.008f

    move/from16 v5, p2

    invoke-virtual {v0, v2, v4, v5}, LZ/al;->a(Ljava/lang/String;FZ)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x419020c5    # 18.016f

    add-float/2addr v1, v2

    add-float/2addr v3, v1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v21

    goto :goto_5

    .line 152
    :cond_6
    const-string v1, "4K/bgZtzAPnFjaMyKqh8MIsnZGQmJKStnf9JYUzaPVS2/gRiOmiMGUwrPRbjU9Rb"

    const-string v2, "5Z2wdfHlXW5YPEBL"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 153
    iget-boolean v1, v0, LZ/al;->H:Z

    if-eqz v1, :cond_7

    iget v1, v0, LZ/al;->J:I

    goto :goto_6

    :cond_7
    const v1, -0xfdfdfe

    :goto_6
    move v6, v1

    .line 154
    const v3, 0x41402d0e    # 12.011f

    const v4, 0x436eb6c9

    const v5, 0x411c24dd    # 9.759f

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V

    .line 164
    move-object v8, v0

    iget-object v0, v8, LZ/al;->d:Landroid/graphics/Paint;

    iget v1, v8, LZ/al;->P:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    iget-object v7, v8, LZ/al;->d:Landroid/graphics/Paint;

    const v5, 0x4170374c

    const v6, 0x4170374c

    const v1, 0x41402d0e    # 12.011f

    const v2, 0x4382fdf4

    const v3, 0x42ff3ae1

    const v4, 0x43920169

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 167
    const-string v0, "sbByRqaiFQiXfD3MZyfpHTeYTIrVZGU9DL1+u9Z0/KTu+/n1qNLqRoLwHkRND7hJ"

    const-string v1, "m5YFv8ieVjtYbj86"

    invoke-static {v0, v1, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v5, 0x412824dd    # 10.509f

    const/4 v6, -0x1

    const v3, 0x428ba041

    const v4, 0x438a7fae

    move-object/from16 v1, p1

    move-object v0, v8

    invoke-virtual/range {v0 .. v6}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 171
    iget-object v0, v8, LZ/al;->d:Landroid/graphics/Paint;

    iget v1, v8, LZ/al;->K:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    iget-object v7, v8, LZ/al;->d:Landroid/graphics/Paint;

    const v5, 0x4170374c

    const v6, 0x4170374c

    const v1, 0x43059eb8    # 133.62f

    const v2, 0x4382fdf4

    const v3, 0x43793958    # 249.224f

    const v4, 0x43920169

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 174
    const-string v0, "EFb+aUreyZlpKA1Aw1rn3zLy2lnUr6LtfHRY9Q7e4DA5cH9ulmC+dSseNn08JI+C"

    const-string v1, "OjpJB5sUCFjDpVxy"

    invoke-static {v0, v1, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v6, v8, LZ/al;->J:I

    const v4, 0x438a7fae

    const v5, 0x412824dd    # 10.509f

    const v3, 0x433f6c08

    move-object/from16 v1, p1

    move-object v0, v8

    invoke-virtual/range {v0 .. v6}, LZ/al;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 178
    iget-object v7, v8, LZ/al;->d:Landroid/graphics/Paint;

    const v5, 0x4170374c

    const v6, 0x4170374c

    const v1, 0x437f3aa0

    const v2, 0x4382fdf4

    const v3, 0x438ea0c5

    const v4, 0x43920169

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 180
    iget-object v2, v8, LZ/al;->s:Landroid/graphics/Bitmap;

    const v5, 0x4170353f    # 15.013f

    const v6, 0x4170353f    # 15.013f

    const v3, 0x43835e35

    const v4, 0x4386bed9

    move-object/from16 v1, p1

    move-object v0, v8

    move/from16 v7, v19

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 181
    invoke-static {v12, v11, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 182
    iget-object v3, v0, LZ/al;->c:Landroid/graphics/Paint;

    iget-object v4, v0, LZ/al;->g:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 183
    iget-object v3, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    iget-object v3, v0, LZ/al;->c:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    iget-object v3, v0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 186
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v3

    div-float v4, v4, v16

    sub-float v9, v18, v4

    .line 187
    iget-object v3, v0, LZ/al;->c:Landroid/graphics/Paint;

    const v4, 0x41c02d0e    # 24.022f

    invoke-virtual {v1, v2, v4, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 188
    iget-object v2, v0, LZ/al;->r:Landroid/graphics/Bitmap;

    const v6, 0x412824dd    # 10.509f

    const/4 v7, -0x1

    const v3, 0x437cfa1c

    const v4, 0x419622d1    # 18.767f

    const v5, 0x41a224dd    # 20.268f

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 190
    iget-object v2, v0, LZ/al;->q:Landroid/graphics/Bitmap;

    const v3, 0x436d3686

    const v5, 0x414c2d0e    # 12.761f

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 192
    iget-object v2, v0, LZ/al;->p:Landroid/graphics/Bitmap;

    const v3, 0x435cb2af

    const v5, 0x41583127    # 13.512f

    invoke-virtual/range {v0 .. v7}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V
    .locals 11

    move/from16 v0, p7

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    .line 256
    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    move-object v10, v1

    .line 257
    :goto_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v10}, LZ/al;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLandroid/graphics/ColorFilter;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 258
    :cond_0
    iget-object v0, p0, LZ/al;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 259
    iget-object p7, p0, LZ/al;->e:Landroid/graphics/RectF;

    add-float/2addr p5, p3

    add-float/2addr p6, p4

    invoke-virtual {p7, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 260
    iget-object p3, p0, LZ/al;->e:Landroid/graphics/RectF;

    iget-object p4, p0, LZ/al;->b:Landroid/graphics/Paint;

    const/4 p5, 0x0

    invoke-virtual {p1, p2, p5, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 261
    iget-object p1, p0, LZ/al;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 2

    .line 267
    iget-object v0, p0, LZ/al;->c:Landroid/graphics/Paint;

    iget-object v1, p0, LZ/al;->g:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 268
    iget-object v0, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 269
    iget-object p5, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 270
    iget-object p5, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p5

    .line 271
    iget p6, p5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p5, p5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p6, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p6, p5

    sub-float/2addr p4, p6

    .line 272
    iget-object p6, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p6

    div-float/2addr p6, p5

    sub-float/2addr p3, p6

    iget-object p5, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZ)V
    .locals 1

    .line 262
    iget-object v0, p0, LZ/al;->c:Landroid/graphics/Paint;

    if-eqz p7, :cond_0

    iget-object p7, p0, LZ/al;->g:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    iget-object p7, p0, LZ/al;->h:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 263
    iget-object p7, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p7, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 264
    iget-object p5, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    iget-object p5, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p5

    .line 266
    iget p5, p5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr p4, p5

    iget-object p5, p0, LZ/al;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, LZ/al;->i:Landroid/os/Handler;

    iget-object v1, p0, LZ/al;->b0:LZ/yk;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, LZ/al;->i:Landroid/os/Handler;

    iget-object v1, p0, LZ/al;->b0:LZ/yk;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/al;->i:Landroid/os/Handler;

    iget-object v1, p0, LZ/al;->b0:LZ/yk;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, LZ/al;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    const/4 v0, 0x0

    iput-object v0, p0, LZ/al;->U:Landroid/animation/ValueAnimator;

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43be0000    # 380.0f

    div-float/2addr v0, v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 6
    iget-object v0, p0, LZ/al;->d:Landroid/graphics/Paint;

    iget v1, p0, LZ/al;->G:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v9, p0, LZ/al;->d:Landroid/graphics/Paint;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x43be0000    # 380.0f

    const/high16 v6, 0x43b50000    # 362.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 10
    iget-object p1, p0, LZ/al;->f:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 11
    iget-object v3, p0, LZ/al;->f:Landroid/graphics/Path;

    sget-object v8, LZ/al;->c0:[F

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v6, 0x43a89a7f    # 337.207f

    const/high16 v7, 0x43b50000    # 362.0f

    const v4, 0x421fc28f    # 39.94f

    const v5, 0x421fb852    # 39.93f

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 13
    iget-object p1, p0, LZ/al;->f:Landroid/graphics/Path;

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 14
    const p1, 0x421fc28f    # 39.94f

    const v0, 0x421fb852    # 39.93f

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    iget p1, p0, LZ/al;->R:I

    if-ltz p1, :cond_0

    iget p1, p0, LZ/al;->T:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 16
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 17
    iget p1, p0, LZ/al;->T:F

    const v1, -0x3c6b5dd3

    mul-float/2addr p1, v1

    iget v1, p0, LZ/al;->S:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    iget p1, p0, LZ/al;->R:I

    invoke-virtual {p0, v2, p1}, LZ/al;->a(Landroid/graphics/Canvas;I)V

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 21
    iget p1, p0, LZ/al;->T:F

    sub-float/2addr v0, p1

    const p1, 0x4394a22d

    mul-float/2addr v0, p1

    iget p1, p0, LZ/al;->S:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    iget p1, p0, LZ/al;->Q:I

    invoke-virtual {p0, v2, p1}, LZ/al;->a(Landroid/graphics/Canvas;I)V

    .line 23
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 25
    :cond_0
    iget p1, p0, LZ/al;->Q:I

    invoke-virtual {p0, v2, p1}, LZ/al;->a(Landroid/graphics/Canvas;I)V

    .line 27
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 29
    iget-object p1, p0, LZ/al;->b:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 30
    iget-object p1, p0, LZ/al;->b:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    iget-object p1, p0, LZ/al;->e:Landroid/graphics/RectF;

    const v1, 0x43b08000    # 353.0f

    const/high16 v3, 0x43b50000    # 362.0f

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {p1, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    iget-object p1, p0, LZ/al;->j:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 33
    iget-object v1, p0, LZ/al;->e:Landroid/graphics/RectF;

    iget-object v3, p0, LZ/al;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 35
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v0, 0x43be0000    # 380.0f

    if-nez p1, :cond_0

    .line 3
    iget p1, p0, LZ/al;->a:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_0
    int-to-float p1, p2

    const/high16 v1, 0x43b50000    # 362.0f

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 6
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2

    .line 36
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, LZ/al;->V:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, LZ/al;->W:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 38
    iget-boolean v1, p0, LZ/al;->a0:Z

    if-nez v1, :cond_1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    iget p1, p0, LZ/al;->a:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    .line 39
    iput-boolean v2, p0, LZ/al;->a0:Z

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v2

    .line 46
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, LZ/al;->V:F

    sub-float/2addr v0, v3

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, LZ/al;->a:F

    const/high16 v5, 0x42000000    # 32.0f

    mul-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, LZ/al;->W:F

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    const/4 p1, 0x0

    cmpg-float p1, v0, p1

    if-gez p1, :cond_3

    move v1, v2

    .line 51
    :cond_3
    invoke-virtual {p0, v1}, LZ/al;->a(I)V

    .line 52
    iget-object p1, p0, LZ/al;->i:Landroid/os/Handler;

    iget-object v0, p0, LZ/al;->b0:LZ/yk;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    iget-object p1, p0, LZ/al;->i:Landroid/os/Handler;

    iget-object v0, p0, LZ/al;->b0:LZ/yk;

    const-wide/16 v3, 0x1770

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return v2

    .line 54
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LZ/al;->V:F

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LZ/al;->W:F

    .line 56
    iput-boolean v1, p0, LZ/al;->a0:Z

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
