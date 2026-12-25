.class public final LX/0uUn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hh6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Maa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dVe;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uUn;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0uUn;->LIZIZ:Ljava/util/List;

    iput-object p4, p0, LX/0uUn;->LIZJ:Ljava/util/List;

    iput-object p2, p0, LX/0uUn;->LIZLLL:Ljava/lang/String;

    return-void
.end method
