.class public interface abstract Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarMetaDataService;


# static fields
.field public static final LIZ:LX/0KlQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KlQ;->LIZ:LX/0KlQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarService;->LIZ:LX/0KlQ;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ(LX/0FjW;LX/0Fin;ZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FjW;",
            "LX/0Fin;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract LJFF(LX/0LJK;)Ljava/lang/Object;
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII()V
.end method

.method public abstract canAutoRetry()Z
.end method
