.class public final synthetic LX/0DZO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0DPH;


# direct methods
.method public synthetic constructor <init>(LX/0DPH;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DZO;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0DZO;->LLJJIJI:LX/0DPH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0DZO;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0DZO;->LLJJIJI:LX/0DPH;

    const-string v2, "LightenHelper@aa44.isImageDownloadedAsync$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0DQt;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/0DdH;

    invoke-direct {v0, v3, v1}, LX/0DdH;-><init>(LX/0DPH;Z)V

    invoke-static {v0}, LX/0DQt;->LIZLLL(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
