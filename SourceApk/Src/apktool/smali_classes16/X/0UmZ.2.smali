.class public final LX/0UmZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0EEi;


# direct methods
.method public constructor <init>(LX/0EEi;)V
    .locals 0

    iput-object p1, p0, LX/0UmZ;->LIZ:LX/0EEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, LX/09Ta;

    if-eqz v0, :cond_0

    check-cast p1, LX/09Ta;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0UmZ;->LIZ:LX/0EEi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UmZ;->LIZ:LX/0EEi;

    iget-object v0, v0, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v0}, LX/0ArL;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/09Ta;->getMode()LX/09Wz;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0EEi;->LJJIFFI(Ljava/lang/String;LX/09Wz;)V

    return-void

    :cond_0
    return-void
.end method
