.class public final LX/1Fxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;


# instance fields
.field public final synthetic LIZ:LX/0yMH;


# direct methods
.method public constructor <init>(LX/0yMH;)V
    .locals 0

    iput-object p1, p0, LX/1Fxl;->LIZ:LX/0yMH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetVideoCoverFailed(I)V
    .locals 0

    return-void
.end method

.method public final onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    iget-object v1, p0, LX/1Fxl;->LIZ:LX/0yMH;

    const/16 v0, 0x47

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/0yMH;Landroid/graphics/Bitmap;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
