.class public final LX/14C0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/14C0;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;
    .locals 3

    new-instance v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    iget-object v1, p0, LX/14C0;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    return-object v2
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1

    const-string v0, "Keys cannot be set to null"

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/14C0;->LIZ:Ljava/util/List;

    return-void
.end method
