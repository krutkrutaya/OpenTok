.class public final synthetic LX/0I4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DPH;

.field public final synthetic LLJJIJI:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LX/0DPH;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I4r;->LL:LX/0DPH;

    iput-object p2, p0, LX/0I4r;->LLJJIJI:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0I4r;->LL:LX/0DPH;

    iget-object v1, p0, LX/0I4r;->LLJJIJI:Ljava/io/File;

    const-string v0, "FrescoCache@d725.getCachedFileAsync$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0DPH;->onResult(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
