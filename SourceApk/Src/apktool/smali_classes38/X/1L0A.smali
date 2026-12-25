.class public final LX/1L0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L0H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1L0H<",
        "LX/1L0G<",
        "*>;",
        "LX/1L0E;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol;

.field public final LIZIZ:LX/1L0D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L0D<",
            "LX/1L0E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1L09;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L09<",
            "LX/1L0E;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1L09;->LIZIZ:Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol;

    iput-object v0, p0, LX/1L0A;->LIZ:Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol;

    iget-object v0, p1, LX/1L09;->LIZ:LX/1L0D;

    iput-object v0, p0, LX/1L0A;->LIZIZ:LX/1L0D;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1L0D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1L0D<",
            "LX/1L0E;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1L0A;->LIZIZ:LX/1L0D;

    return-object v0
.end method

.method public final LIZIZ()LX/1L0D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1L0D<",
            "LX/1L0G<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1L0A;->LIZ:Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol;

    return-object v0
.end method
