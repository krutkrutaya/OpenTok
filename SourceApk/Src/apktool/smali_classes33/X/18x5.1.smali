.class public final synthetic LX/18x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;


# instance fields
.field public final synthetic LIZ:LX/033N;


# direct methods
.method public synthetic constructor <init>(LX/033N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18x5;->LIZ:LX/033N;

    return-void
.end method


# virtual methods
.method public final onRendered()V
    .locals 1

    iget-object v0, p0, LX/18x5;->LIZ:LX/033N;

    invoke-virtual {v0}, LX/033N;->LLZLI()V

    return-void
.end method
