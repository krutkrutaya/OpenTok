.class public final LX/0gPa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fx2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gPR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0gPa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPa;

    invoke-direct {v0}, LX/0gPa;-><init>()V

    sput-object v0, LX/0gPa;->LIZ:LX/0gPa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->cK(Z)V

    return-void
.end method
