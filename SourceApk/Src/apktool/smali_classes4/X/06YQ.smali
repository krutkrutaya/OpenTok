.class public final synthetic LX/06YQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06YQ;->LL:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06YQ;->LL:Landroid/app/Application;

    const-string v2, "AppStatusMonitor@296b.initialize$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06YN;->LIZ:Ljava/nio/MappedByteBuffer;

    sget-boolean v1, LX/06YT;->LIZLLL:Z

    sget-object v0, LX/06YN;->LJFF:Landroid/app/Application;

    if-nez v0, :cond_0

    sput-boolean v1, LX/06YN;->LIZLLL:Z

    sput-object v3, LX/06YN;->LJFF:Landroid/app/Application;

    invoke-static {}, LX/06YN;->LIZ()Z

    sget-boolean v0, LX/06YN;->LIZLLL:Z

    invoke-static {v0}, LX/06YN;->LIZJ(Z)V

    :cond_0
    invoke-static {}, LX/06YT;->LIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
