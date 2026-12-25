.class public final LX/0ARF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ARE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public final LIZJ:Lcom/ss/android/ugc/aweme/video/simkit/picker/exp/AdPlayForDynamicBitrateExp$AdPlayConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ARG;->LIZ:Lcom/ss/android/ugc/aweme/video/simkit/picker/exp/AdPlayForDynamicBitrateExp$AdPlayConfig;

    iput-object v0, p0, LX/0ARF;->LIZJ:Lcom/ss/android/ugc/aweme/video/simkit/picker/exp/AdPlayForDynamicBitrateExp$AdPlayConfig;

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v1

    new-instance v0, LX/0ARS;

    invoke-direct {v0, p0}, LX/0ARS;-><init>(LX/0ARF;)V

    invoke-virtual {v1, v0}, LX/05Rb;->LJI(LX/0ARQ;)V

    return-void
.end method
