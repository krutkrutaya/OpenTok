.class public interface abstract LX/03vn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03vt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03vt;

    invoke-direct {v0}, LX/03vt;-><init>()V

    sput-object v0, LX/03vn;->LIZ:LX/03vt;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Z
.end method

.method public abstract LIZIZ(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZJ()Z
.end method

.method public abstract LIZLLL(LX/03vz;)V
.end method

.method public abstract LJ()Z
.end method

.method public abstract LJFF()Z
.end method

.method public abstract LJI()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentResolution()LX/03vz;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getVideoId()Ljava/lang/String;
.end method

.method public abstract setUrl(Ljava/lang/String;)V
.end method

.method public abstract setVideoId(Ljava/lang/String;)V
.end method
