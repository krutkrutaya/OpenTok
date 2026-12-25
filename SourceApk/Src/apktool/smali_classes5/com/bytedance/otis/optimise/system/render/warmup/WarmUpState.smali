.class public final Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NOT_STARTED_STATE:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

.field public static final UNSUPPORTED_STATE:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;


# instance fields
.field public final code:I

.field public final costMs:I

.field public final failure:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v3, v3, v2}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->NOT_STARTED_STATE:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    new-instance v1, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    const/16 v0, -0x14

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->UNSUPPORTED_STATE:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->code:I

    iput p2, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->costMs:I

    iput-object p3, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->failure:Ljava/lang/String;

    return-void
.end method

.method public static done(I)Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;
    .locals 3

    new-instance v2, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;-><init>(IILjava/lang/String;)V

    return-object v2
.end method

.method public static failed(ILjava/lang/Throwable;)Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;
    .locals 3

    new-instance v2, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    if-nez p1, :cond_0

    const-string/jumbo v1, "unknown"

    :goto_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, p0, v1}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static notStarted()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;
    .locals 1

    sget-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->NOT_STARTED_STATE:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-object v0
.end method

.method public static running()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;
    .locals 4

    new-instance v3, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;-><init>(IILjava/lang/String;)V

    return-object v3
.end method

.method public static unsupported()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;
    .locals 1

    sget-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->UNSUPPORTED_STATE:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-object v0
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->code:I

    return v0
.end method

.method public costMs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->costMs:I

    return v0
.end method

.method public failure()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->failure:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",costMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->costMs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->failure:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",failure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->failure:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
