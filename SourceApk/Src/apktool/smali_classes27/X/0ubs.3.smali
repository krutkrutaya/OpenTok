.class public final LX/0ubs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ubq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ubq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LIZIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ubs;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0ubs;->LIZIZ:LX/0Eoa;

    return-void
.end method
