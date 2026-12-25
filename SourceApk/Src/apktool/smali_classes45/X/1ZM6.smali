.class public final LX/1ZM6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1FAB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZM7;


# direct methods
.method public constructor <init>(LX/1ZM7;)V
    .locals 0

    iput-object p1, p0, LX/1ZM6;->LIZ:LX/1ZM7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 11

    new-instance v1, LX/1FAB;

    iget-object v0, p0, LX/1ZM6;->LIZ:LX/1ZM7;

    iget-object v2, v0, LX/1ZM7;->LIZ:Landroid/content/Context;

    const v0, 0x7f113f6e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/1ZM4;->PRIMARY:LX/1ZM4;

    new-instance v6, LX/1ZM8;

    iget-object v0, p0, LX/1ZM6;->LIZ:LX/1ZM7;

    invoke-direct {v6, v0}, LX/1ZM8;-><init>(LX/1ZM7;)V

    new-instance v2, LX/1ZM2;

    const-string v4, "replay_video"

    const v0, 0x7f0603a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x7f010b2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/1ZM2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    invoke-direct {v1, v2}, LX/1FAB;-><init>(LX/1ZM2;)V

    return-object v1
.end method
