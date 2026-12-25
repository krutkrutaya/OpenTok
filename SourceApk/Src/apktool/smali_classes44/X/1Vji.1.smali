.class public final synthetic LX/1Vji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vji;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1Vji;->LLJJIJI:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Vji;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/1Vji;->LLJJIJI:D

    const-string v0, "VECameraCapture@5b99.init$2$perfDouble$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/1VjM;->LIZ(Ljava/lang/String;D)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
