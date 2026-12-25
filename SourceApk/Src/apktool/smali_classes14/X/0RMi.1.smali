.class public final LX/0RMi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Goj;


# instance fields
.field public final LL:LX/0Gpe;


# direct methods
.method public constructor <init>(LX/0Gpe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RMi;->LL:LX/0Gpe;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PreRenderCard;)V
    .locals 4

    iget-object v3, p0, LX/0RMi;->LL:LX/0Gpe;

    iget v0, v3, LX/0Gpe;->LIZIZ:I

    if-lez v0, :cond_1

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0AAV;->LIZ:LX/0AAV;

    iget-object v0, v3, LX/0Gpe;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AAV;->LIZIZ(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    iget v0, v3, LX/0Gpe;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Gpe;->LIZIZ:I

    :cond_1
    return-void
.end method
