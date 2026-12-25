.class public final synthetic LX/0pSC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pSC;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    return-void
.end method


# virtual methods
.method public final post(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0pSC;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->g(Ljava/lang/Runnable;)V

    return-void
.end method
