.class public final LX/0xjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/0xve;


# direct methods
.method public constructor <init>(LX/0xve;)V
    .locals 0

    iput-object p1, p0, LX/0xjo;->LIZ:LX/0xve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 15

    sget-object v1, LX/0b0T;->LIZ:LX/0b0T;

    iget-object v0, p0, LX/0xjo;->LIZ:LX/0xve;

    iget-object v2, v0, LX/0xve;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, LX/0xve;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_from_extend_album"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x7e0

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v1 .. v14}, LX/0b0T;->LIZJ(LX/0b0T;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZJLandroid/os/Bundle;ZLjava/lang/Boolean;ZZZZI)V

    return-void
.end method
