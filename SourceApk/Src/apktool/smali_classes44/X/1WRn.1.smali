.class public final LX/1WRn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/reflect/Method;

.field public final LIZJ:Ljava/lang/reflect/Method;

.field public final LIZLLL:Ljava/lang/reflect/Field;

.field public final LJ:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/graphics/RenderNode;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WRn;->LIZ:Ljava/lang/reflect/Constructor;

    iput-object p2, p0, LX/1WRn;->LIZIZ:Ljava/lang/reflect/Method;

    iput-object p3, p0, LX/1WRn;->LIZJ:Ljava/lang/reflect/Method;

    iput-object p4, p0, LX/1WRn;->LIZLLL:Ljava/lang/reflect/Field;

    iput-object p5, p0, LX/1WRn;->LJ:Ljava/lang/reflect/Constructor;

    iput-object p6, p0, LX/1WRn;->LJFF:Ljava/lang/reflect/Constructor;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Z
    .locals 12

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "bottomLikeProbe"

    move-object v4, p0

    invoke-virtual {v4, p1, v0}, LX/1WRn;->LIZJ(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v5

    const/4 v1, 0x1

    invoke-virtual {v5, v3, v3, v1, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v6, 0xb

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const-wide/16 v9, 0x1

    move-object v11, v8

    invoke-virtual/range {v4 .. v11}, LX/1WRn;->LIZIZ(Landroid/graphics/RenderNode;IFLandroid/animation/TimeInterpolator;JLjava/lang/Float;)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveRenderThreadMethods"

    const-string v0, "RenderNodeAnimator capability probe failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final LIZIZ(Landroid/graphics/RenderNode;IFLandroid/animation/TimeInterpolator;JLjava/lang/Float;)Landroid/animation/Animator;
    .locals 8

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/1WRn;->LIZ:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    const/16 v0, 0xb

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1WRn;->LIZLLL:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5yOwtrwj3OpLbjPItoTXoQV0Vn4SieOFoFKANAPYk3EDoofpo/R9A0K/Pe/pWeLY94QKouWEWKYUHGz5mQDzM3AD04m3wvN0yTjNru9yGyfaVfG4ugkz1S5g5W4bbK9n3U2+P8fnqougQL9n4cNpT8JuH5MwzIJo8TEJpKuyk3UzOV8WLKbxyFpHwfR0UA3x2Nz1/a70+67b3pA8PaLfVT5KdrJ5jy/LByVkYQMMGeifabQ="

    if-eqz p7, :cond_1

    :try_start_1
    iget-object v2, p0, LX/1WRn;->LIZJ:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p7, v1, v7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v5, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1WRn;->LIZIZ:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v5, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    invoke-virtual {v5, p5, p6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    if-eqz p4, :cond_2

    invoke-virtual {v5, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to create RenderNodeAnimator, property="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRenderThreadMethods"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/RenderNode;
    .locals 5

    iget-object v1, p0, LX/1WRn;->LJFF:Ljava/lang/reflect/Constructor;

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1WRn;->LJ:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RenderNode;

    return-object v0
.end method
