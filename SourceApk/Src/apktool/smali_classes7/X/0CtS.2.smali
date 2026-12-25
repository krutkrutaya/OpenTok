.class public final LX/0CtS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CtU;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/spark/bullet/IBulletHostProxy;

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Bvg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CtU;

    invoke-direct {v0}, LX/0CtU;-><init>()V

    sput-object v0, LX/0CtS;->LIZ:LX/0CtU;

    new-instance v0, LX/0CtV;

    invoke-direct {v0}, LX/0CtV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CtS;->LIZJ:LX/02zH;

    return-void
.end method
