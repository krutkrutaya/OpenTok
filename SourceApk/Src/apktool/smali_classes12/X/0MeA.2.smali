.class public final LX/0MeA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CZb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/im/core/proto/MessageBody;

.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/proto/MessageBody;LX/0Eoa;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "LX/0Eoa;",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MeA;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iput-object p2, p0, LX/0MeA;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0MeA;->LIZJ:Ljava/util/List;

    return-void
.end method
