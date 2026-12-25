.class public final LX/1Fym;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget v1, p0, LX/1Fym;->LIZ:I

    rsub-int v0, v1, 0x3e8

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, LX/1Fym;->LIZ:I

    return-void

    :cond_0
    new-instance v2, LX/1WqU;

    const-string v1, "eval_transform_iteration_limit_exceeded"

    const-string v0, "Transform execution exceeds 1000 iterations"

    invoke-direct {v2, v1, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TRESU",
            "LT;",
            ">;)TRESU",
            "LT;"
        }
    .end annotation

    iget v1, p0, LX/1Fym;->LIZIZ:I

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fym;->LIZIZ:I

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/1Fym;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Fym;->LIZIZ:I

    return-object v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/1Fym;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Fym;->LIZIZ:I

    throw v1

    :cond_0
    new-instance v2, LX/1WqU;

    const-string v1, "eval_transform_depth_exceeded"

    const-string v0, "Transform nesting exceeds 8"

    invoke-direct {v2, v1, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method
