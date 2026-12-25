.class public final LX/11vN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11vA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/11vN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11vN;

    invoke-direct {v0}, LX/11vN;-><init>()V

    sput-object v0, LX/11vN;->LIZ:LX/11vN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/PoiDefaultPrfTrackInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDefaultPrfTrackInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    return-void
.end method
