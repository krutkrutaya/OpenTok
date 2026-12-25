.class public final LX/0yPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yQ5;


# instance fields
.field public final synthetic LIZ:LX/0yPi;

.field public final synthetic LIZIZ:LX/0yQ5;


# direct methods
.method public constructor <init>(LX/0yPi;LX/0yQ5;)V
    .locals 0

    iput-object p1, p0, LX/0yPs;->LIZ:LX/0yPi;

    iput-object p2, p0, LX/0yPs;->LIZIZ:LX/0yQ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0yPs;->LIZ:LX/0yPi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yPi;->LLJJJIL:Z

    iget-object v0, p0, LX/0yPs;->LIZIZ:LX/0yQ5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V
    .locals 7

    iget-object v1, p0, LX/0yPs;->LIZIZ:LX/0yQ5;

    move-object v3, p2

    move-object v2, p1

    if-eqz v1, :cond_0

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    invoke-interface/range {v1 .. v6}, LX/0yPy;->LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V

    :cond_0
    iget-object v1, p0, LX/0yPs;->LIZ:LX/0yPi;

    iget-boolean v0, v3, LX/0yQ6;->LIZJ:Z

    iput-boolean v0, v1, LX/0yPi;->LLJLIL:Z

    invoke-static {v1, v2, v3}, LX/0yPi;->u3(LX/0yPi;Ljava/util/List;LX/0yQ6;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V
    .locals 2

    check-cast p2, LX/0yQ6;

    iget-object v1, p0, LX/0yPs;->LIZ:LX/0yPi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yPi;->LLJJJIL:Z

    iget-object v0, p0, LX/0yPs;->LIZIZ:LX/0yQ5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0yPy;->LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V

    :cond_0
    iget-object v1, p0, LX/0yPs;->LIZ:LX/0yPi;

    iget-boolean v0, p2, LX/0yQ6;->LIZJ:Z

    iput-boolean v0, v1, LX/0yPi;->LLJLIL:Z

    invoke-static {v1, p1, p2}, LX/0yPi;->u3(LX/0yPi;Ljava/util/List;LX/0yQ6;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0yPs;->LIZ:LX/0yPi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yPi;->LLJJJIL:Z

    return-void
.end method
