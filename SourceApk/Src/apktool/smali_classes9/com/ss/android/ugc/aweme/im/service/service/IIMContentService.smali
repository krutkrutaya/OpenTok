.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VCE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1VCE;->LIZ:LX/1VCE;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;->LIZ:LX/1VCE;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0Eoa;)Z
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Z
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            ")",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
