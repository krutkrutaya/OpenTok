.class public final synthetic LX/18x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;


# instance fields
.field public final synthetic LIZ:LX/033N;


# direct methods
.method public synthetic constructor <init>(LX/033N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18x4;->LIZ:LX/033N;

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18x4;->LIZ:LX/033N;

    invoke-virtual {v0, p1, p4}, LX/033N;->LLZL(ILjava/lang/String;)V

    return-void
.end method
