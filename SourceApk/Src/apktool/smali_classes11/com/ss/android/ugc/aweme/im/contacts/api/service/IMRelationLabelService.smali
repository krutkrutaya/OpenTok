.class public interface abstract Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LzH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LzH;->LIZ:LX/0LzH;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;->LIZ:LX/0LzH;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()Z
.end method

.method public abstract LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;
.end method

.method public abstract clearCache()V
.end method
