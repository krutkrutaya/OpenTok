.class public final LX/199s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/18UV;


# direct methods
.method public constructor <init>(LX/18UV;)V
    .locals 0

    iput-object p1, p0, LX/199s;->LIZ:LX/18UV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 2

    iget-object v1, p0, LX/199s;->LIZ:LX/18UV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->LLJILLL(Z)V

    return-void
.end method
