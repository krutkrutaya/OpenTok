.class public final LX/0gcB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;


# instance fields
.field public final synthetic LIZ:LX/1LWt;


# direct methods
.method public constructor <init>(LX/1LWt;)V
    .locals 0

    iput-object p1, p0, LX/0gcB;->LIZ:LX/1LWt;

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

    iget-object v2, p0, LX/0gcB;->LIZ:LX/1LWt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/1LWt;Landroid/graphics/Bitmap;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
