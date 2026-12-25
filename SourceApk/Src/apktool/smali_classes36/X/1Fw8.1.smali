.class public final LX/1Fw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FwC;


# instance fields
.field public final synthetic LIZ:LX/1Fw4;


# direct methods
.method public constructor <init>(LX/1Fw4;)V
    .locals 0

    iput-object p1, p0, LX/1Fw8;->LIZ:LX/1Fw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/030b;)V
    .locals 4

    iget-object v3, p0, LX/1Fw8;->LIZ:LX/1Fw4;

    iget-object v2, v3, LX/1Fw4;->LL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v1, LY/ARunnableS39S0300000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, p2, p1, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
