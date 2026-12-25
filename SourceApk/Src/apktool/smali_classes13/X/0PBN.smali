.class public final LX/0PBN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RCB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0PBN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PBN;

    invoke-direct {v0}, LX/0PBN;-><init>()V

    sput-object v0, LX/0PBN;->LIZ:LX/0PBN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0PBM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;

    iget-object v1, p1, LX/07jB;->LIZIZ:LX/0OPT;

    sget-object v0, LX/0OPT;->LOW_PHYSICAL_MEM:LX/0OPT;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0OPT;->LOW_JAVA_MEM:LX/0OPT;

    if-ne v1, v0, :cond_3

    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->enableLowMemoryWarning:Z

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->includeJavaCritical:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0RCB;->LIZIZ:J

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
