.class public final LX/0vCq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LeD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ENUM:",
        "Ljava/lang/Enum<",
        "TENUM;>;>",
        "Ljava/lang/Object;",
        "LX/0LeD;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LeE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LeE<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LeE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LeE<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vCq;->LL:LX/0LeE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert()LX/0Le5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Le5<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCq;->LL:LX/0LeE;

    invoke-interface {v0}, LX/0LeE;->convert()LX/0Le5;

    move-result-object v2

    new-instance v1, LX/0vCo;

    iget-object v0, p0, LX/0vCq;->LL:LX/0LeE;

    invoke-direct {v1, v2, v0}, LX/0vCo;-><init>(LX/0Le5;LX/0LeE;)V

    return-object v1
.end method
