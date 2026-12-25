.class public interface abstract Lf2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lf2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lf2$a;->LIZ:Lf2$a;

    sput-object v0, Lf2;->LIZ:Lf2$a;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;
.end method

.method public abstract LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
.end method

.method public abstract LIZJ()Z
.end method

.method public abstract getExt()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOp()I
.end method
