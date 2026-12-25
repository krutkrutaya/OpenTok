.class public interface abstract Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkr;
.implements LX/0Kx3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SEND::",
        "LX/0Ll6;",
        "RECEIVE::",
        "LX/0Ll6;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Kkr;",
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

.method public abstract LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I",
            "LX/0Ldt;",
            ")TSEND;"
        }
    .end annotation
.end method

.method public abstract LJFF(LX/02zH;)LX/0LeF;
.end method

.method public abstract LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I",
            "LX/0Ldt;",
            ")TRECEIVE;"
        }
    .end annotation
.end method
