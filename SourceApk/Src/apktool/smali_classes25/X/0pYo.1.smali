.class public final synthetic LX/0pYo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYo;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput p2, p0, LX/0pYo;->LLJJIJI:I

    iput-object p3, p0, LX/0pYo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0pYo;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0pYo;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pYo;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget v3, p0, LX/0pYo;->LLJJIJI:I

    iget-object v2, p0, LX/0pYo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0pYo;->LLJJIJIL:Ljava/lang/String;

    iget v0, p0, LX/0pYo;->LLJJJ:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
