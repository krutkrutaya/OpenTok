.class public final Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "effect"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/EffectPrewarm;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Rhp;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1RiA;->LIZ:LX/1RiA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
