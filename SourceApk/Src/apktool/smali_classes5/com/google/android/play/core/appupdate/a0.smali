.class public final Lcom/google/android/play/core/appupdate/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08SH;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/appupdate/l;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/play/core/appupdate/n;

    invoke-direct {v3, p1}, Lcom/google/android/play/core/appupdate/n;-><init>(Lcom/google/android/play/core/appupdate/l;)V

    new-instance v0, Lcom/google/android/play/core/appupdate/x;

    invoke-direct {v0, v3}, Lcom/google/android/play/core/appupdate/x;-><init>(Lcom/google/android/play/core/appupdate/n;)V

    invoke-static {v0}, LX/08SI;->LIZ(LX/08SH;)LX/08SH;

    move-result-object v1

    new-instance v0, Lcom/google/android/play/core/appupdate/v;

    invoke-direct {v0, v3, v1}, Lcom/google/android/play/core/appupdate/v;-><init>(Lcom/google/android/play/core/appupdate/n;LX/08SH;)V

    invoke-static {v0}, LX/08SI;->LIZ(LX/08SH;)LX/08SH;

    move-result-object v2

    new-instance v0, Lcom/google/android/play/core/appupdate/h;

    invoke-direct {v0, v3}, Lcom/google/android/play/core/appupdate/h;-><init>(Lcom/google/android/play/core/appupdate/n;)V

    invoke-static {v0}, LX/08SI;->LIZ(LX/08SH;)LX/08SH;

    move-result-object v1

    new-instance v0, Lcom/google/android/play/core/appupdate/k;

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/play/core/appupdate/k;-><init>(LX/08SH;LX/08SH;Lcom/google/android/play/core/appupdate/n;)V

    invoke-static {v0}, LX/08SI;->LIZ(LX/08SH;)LX/08SH;

    move-result-object v1

    new-instance v0, Lcom/google/android/play/core/appupdate/m;

    invoke-direct {v0, v1}, Lcom/google/android/play/core/appupdate/m;-><init>(LX/08SH;)V

    invoke-static {v0}, LX/08SI;->LIZ(LX/08SH;)LX/08SH;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/core/appupdate/a0;->LIZ:LX/08SH;

    return-void
.end method
