.class public final synthetic LX/0pYe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYe;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;

    iput-object p2, p0, LX/0pYe;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0pYe;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pYe;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;

    iget-object v2, p0, LX/0pYe;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0pYe;->LLJJIJIIJIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;Ljava/lang/String;J)V

    return-void
.end method
