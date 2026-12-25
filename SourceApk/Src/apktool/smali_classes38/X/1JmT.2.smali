.class public final LX/1JmT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LIZIZ:LX/1LS2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1LS2;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/1LS2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JmT;->LIZIZ:LX/1LS2;

    return-void
.end method
