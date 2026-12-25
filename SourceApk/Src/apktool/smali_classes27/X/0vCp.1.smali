.class public final LX/0vCp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LeA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/07QX;",
        ">",
        "Ljava/lang/Object;",
        "LX/0LeA;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0LeE;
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

    iput-object p1, p0, LX/0vCp;->LIZ:LX/0LeE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Eoa;ILjava/lang/String;)LX/07QX;
    .locals 2

    iget-object v0, p0, LX/0vCp;->LIZ:LX/0LeE;

    invoke-interface {v0}, LX/0LeE;->LJII()LX/0LeG;

    move-result-object v1

    iget-object v0, v1, LX/0LeB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LmN;

    invoke-interface {v0, p1, p2, p3}, LX/0LmN;->LIZ(Ljava/util/List;LX/0Eoa;I)LX/0Ldt;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0LeB;->LIZIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;

    move-result-object v0

    return-object v0
.end method
