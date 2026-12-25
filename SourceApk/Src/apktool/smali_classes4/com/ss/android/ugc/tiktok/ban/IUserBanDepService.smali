.class public interface abstract Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/069r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/069r;->LIZ:LX/069r;

    sput-object v0, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ:LX/069r;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Z
.end method

.method public abstract LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;)V
.end method

.method public abstract LIZJ()LX/06J3;
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract LJ(LX/1SVE;LX/1SVG;)V
.end method

.method public abstract LJFF()Z
.end method

.method public abstract LJI()Ljava/util/concurrent/atomic/AtomicBoolean;
.end method

.method public abstract LJII(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ()I
.end method

.method public abstract getAppId()I
.end method

.method public abstract getGson()Lcom/google/gson/Gson;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract logout()V
.end method
