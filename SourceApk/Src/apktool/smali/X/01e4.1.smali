.class public final LX/01e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/String;",
        "LX/010Q<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/aweme/storage/JobService;


# direct methods
.method public constructor <init>(Lcom/aweme/storage/JobService;)V
    .locals 0

    iput-object p1, p0, LX/01e4;->LIZ:Lcom/aweme/storage/JobService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string v1, "JobService@7491.onCreate$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/01DQ;->LIZ:Z

    sput-boolean v0, LX/01DQ;->LIZIZ:Z

    sput-boolean v0, LX/01DQ;->LIZJ:Z

    iget-object v0, p0, LX/01e4;->LIZ:Lcom/aweme/storage/JobService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
