.class public interface abstract LX/0gG1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0gG0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0gG0;->LIZ:LX/0gG0;

    sput-object v0, LX/0gG1;->LIZ:LX/0gG0;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_ids"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/multi/aweme/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
