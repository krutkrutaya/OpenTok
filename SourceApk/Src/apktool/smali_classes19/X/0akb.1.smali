.class public final LX/0akb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aso;


# instance fields
.field public final synthetic LIZ:LX/0amY;


# direct methods
.method public constructor <init>(LX/0amY;)V
    .locals 0

    iput-object p1, p0, LX/0akb;->LIZ:LX/0amY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    sget-object v0, LX/0aln;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aky;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0akb;->LIZ:LX/0amY;

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0akb;->LIZ:LX/0amY;

    iget-object v2, v0, LX/0amY;->LLLLZ:LX/036n;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, "preview_page"

    iget-object v0, v0, LX/0amY;->LLZILL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3, v2, v1, v0}, LX/0cXL;->LJIILIIL(Landroid/content/Context;LX/036n;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/0amY;->d:LX/06FY;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0akb;->LIZ:LX/0amY;

    iget-object v0, v0, LX/0amY;->d:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method
