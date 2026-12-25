.class public LX/18S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfdr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lfdr/d;


# direct methods
.method public constructor <init>(Lfdr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18S0;->LIZ:Lfdr/d;

    return-void
.end method


# virtual methods
.method public onSeekDone(I)V
    .locals 1

    iget-object v0, p0, LX/18S0;->LIZ:Lfdr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/18S0;->LIZ:Lfdr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
