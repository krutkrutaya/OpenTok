.class public final LX/1Jfn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jfm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1Jfm;

    invoke-direct {v0, p0, p1, p2}, LX/1Jfm;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    invoke-static {v0}, LX/1JkV;->LJ(LX/1JkW;)V

    return-void
.end method
