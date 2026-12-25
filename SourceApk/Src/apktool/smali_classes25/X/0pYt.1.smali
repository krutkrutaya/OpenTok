.class public final synthetic LX/0pYt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYt;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;

    iput-object p2, p0, LX/0pYt;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0pYt;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pYt;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pYt;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;

    iget-object v2, p0, LX/0pYt;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/0pYt;->LLJJIJIIJIL:I

    iget v0, p0, LX/0pYt;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;Ljava/lang/String;II)V

    return-void
.end method
