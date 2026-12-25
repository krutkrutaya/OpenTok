.class public final LX/0NTJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSq;


# instance fields
.field public final synthetic LIZ:LX/0Mbq;


# direct methods
.method public constructor <init>(LX/0Mbq;)V
    .locals 0

    iput-object p1, p0, LX/0NTJ;->LIZ:LX/0Mbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OeZ;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doShowSmsPopup.onDismiss("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[SMS]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0NTJ;->LIZ:LX/0Mbq;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1}, LX/0Mbq;->LIZIZ(ILX/0OeZ;)V

    :cond_0
    return-void
.end method
