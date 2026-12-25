.class public final Lcom/google/android/play/core/appupdate/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08SH;


# instance fields
.field public final LIZ:LX/08SH;


# direct methods
.method public constructor <init>(LX/08SH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/m;->LIZ:LX/08SH;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/m;->LIZ:LX/08SH;

    invoke-interface {v0}, LX/08SH;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
