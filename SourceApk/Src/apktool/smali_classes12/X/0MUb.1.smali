.class public final LX/0MUb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hm1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/im/core/proto/MessageBody;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/proto/MessageBody;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MUb;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iput-boolean p2, p0, LX/0MUb;->LIZIZ:Z

    return-void
.end method
