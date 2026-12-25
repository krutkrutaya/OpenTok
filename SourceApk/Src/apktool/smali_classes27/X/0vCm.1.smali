.class public final LX/0vCm;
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
.field public final synthetic LL:LX/0LeD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LeD<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LeD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LeD<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vCm;->LL:LX/0LeD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert()LX/0Le5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Le5<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCm;->LL:LX/0LeD;

    invoke-interface {v0}, LX/0LeD;->convert()LX/0Le5;

    move-result-object v1

    new-instance v0, LX/0vCn;

    invoke-direct {v0, v1}, LX/0vCn;-><init>(LX/0Le5;)V

    return-object v0
.end method
