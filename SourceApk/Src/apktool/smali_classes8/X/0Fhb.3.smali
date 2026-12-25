.class public final synthetic LX/0Fhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[LX/0EYV;


# direct methods
.method public synthetic constructor <init>([LX/0EYV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fhb;->LL:[LX/0EYV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Fhb;->LL:[LX/0EYV;

    const-string v2, "AdOmSdkManager@a4ef.pendingReleaseRef$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
