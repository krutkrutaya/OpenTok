.class public final LX/1PNX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H2k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H2N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0H2N;


# direct methods
.method public constructor <init>(LX/0H2N;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1PNX;->LIZ:LX/0H2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1PNX;->LIZ:LX/0H2N;

    invoke-virtual {v2}, LX/0H2N;->LJJII()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0H2N;->LJIIJ(LX/1POG;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1PNX;->LIZ:LX/0H2N;

    iget-object v0, v0, LX/0H2N;->LLJLLL:LX/0H2Z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0H2Z;->LJJL(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    return-void
.end method
