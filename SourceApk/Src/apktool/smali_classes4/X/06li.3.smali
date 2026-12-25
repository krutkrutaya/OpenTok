.class public final LX/06li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;


# instance fields
.field public final synthetic LIZ:LX/06XN;


# direct methods
.method public constructor <init>(LX/06XN;)V
    .locals 0

    iput-object p1, p0, LX/06li;->LIZ:LX/06XN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 1

    iget-object v0, p0, LX/06li;->LIZ:LX/06XN;

    invoke-interface {v0}, LX/06XN;->onInitialized()V

    return-void
.end method
