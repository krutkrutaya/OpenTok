.class public abstract LX/1akr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1akq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje7/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public volatile LIZ:LX/1akh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDescriptor()LX/1akh;
    .locals 2

    iget-object v0, p0, LX/1akr;->LIZ:LX/1akh;

    if-nez v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/1aks;

    iget-object v0, v1, LX/1aks;->LIZIZ:LX/0BD1;

    invoke-interface {v0}, LX/0BD0;->getDescriptorForType()LX/1akl;

    move-result-object v0

    iget v1, v1, LX/1aks;->LIZJ:I

    iget-object v0, v0, LX/1akl;->LLJJL:[LX/1akh;

    aget-object v1, v0, v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1akr;->LIZ:LX/1akh;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/1akr;->LIZ:LX/1akh;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1akr;->LIZ:LX/1akh;

    return-object v0
.end method
