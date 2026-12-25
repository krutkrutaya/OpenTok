.class public final LX/1POK;
.super LX/1POc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0H2k;


# direct methods
.method public constructor <init>(LX/1POS;LX/0H2k;)V
    .locals 0

    iput-object p2, p0, LX/1POK;->LIZIZ:LX/0H2k;

    invoke-direct {p0, p1}, LX/1POc;-><init>(LX/1POb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, p0, LX/1POK;->LIZIZ:LX/0H2k;

    invoke-interface {v0, v2}, LX/0H2k;->LIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
