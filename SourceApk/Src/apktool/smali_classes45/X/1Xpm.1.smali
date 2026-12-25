.class public final LX/1Xpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXn;


# instance fields
.field public final synthetic LIZ:LX/1Xsf;


# direct methods
.method public constructor <init>(LX/1Xsf;)V
    .locals 0

    iput-object p1, p0, LX/1Xpm;->LIZ:LX/1Xsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "extract thumbnail fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DMVideoCompileTask"

    invoke-static {v0, v1}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xpm;->LIZ:LX/1Xsf;

    iget-object v0, v0, LX/1Xsf;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    :cond_0
    return-void
.end method
