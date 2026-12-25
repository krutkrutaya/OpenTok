.class public final LX/08Su;
.super LX/08Lc;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08Su;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Su;

    invoke-direct {v0}, LX/08Su;-><init>()V

    sput-object v0, LX/08Su;->LIZ:LX/08Su;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Lc;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)LX/08Sx;
    .locals 1

    invoke-virtual {p0, p1}, LX/08Lc;->getDefaultAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/08Sz;

    move-result-object v0

    return-object v0
.end method
