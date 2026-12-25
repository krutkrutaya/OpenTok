.class public final LX/0G8s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;-><init>(ZZZ)V

    sput-object v1, LX/0G8s;->LIZ:Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;

    new-instance v0, LX/0G8t;

    invoke-direct {v0}, LX/0G8t;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G8s;->LIZIZ:LX/02zH;

    return-void
.end method
