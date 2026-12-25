.class public final synthetic LX/0pYP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYP;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p2, p0, LX/0pYP;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    iput-object p3, p0, LX/0pYP;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0pYP;->LLJJIJIL:I

    iput-object p5, p0, LX/0pYP;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0pYP;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0pYP;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, p0, LX/0pYP;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    iget-object v2, p0, LX/0pYP;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/0pYP;->LLJJIJIL:I

    iget-object v4, p0, LX/0pYP;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/0pYP;->LLJJJIL:I

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->LJII(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
