.class public final LX/05c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/05c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05c6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05c6;

    invoke-direct {v0}, LX/05c6;-><init>()V

    sput-object v0, LX/05c6;->LL:LX/05c6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LocalServiceMonitorServiceImpl@379.getLocalServiceBystander$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBystander;->LIZ:Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBystander;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBystander;->LIZ:Lcom/ss/android/ugc/aweme/localservice/network/LocalServiceTraceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
