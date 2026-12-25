.class public interface abstract LX/0LeE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LeD;
.implements LX/0Kx3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SEND::",
        "LX/0Ll6;",
        "RECEIVE::",
        "LX/0Ll6;",
        "E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;",
        "LX/0LeD<",
        "TE;>;",
        "LX/0Kx3<",
        "TSEND;TRECEIVE;>;"
    }
.end annotation


# virtual methods
.method public abstract LIZ()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*TSEND;>;>;"
        }
    .end annotation
.end method

.method public abstract LIZJ()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*TRECEIVE;>;>;"
        }
    .end annotation
.end method

.method public abstract LJII()LX/0LeG;
.end method

.method public abstract LJIIIIZZ()LX/0LeH;
.end method

.method public abstract convert()LX/0Le5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Le5<",
            "TE;>;"
        }
    .end annotation
.end method

.method public abstract getInterceptOrdering()Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public abstract getMsgHandlerCheck()LX/0M73;
.end method

.method public abstract intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end method
