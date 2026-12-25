.class public final LX/05LY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05LX;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/05CT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05CT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05LY;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IJLX/1JBG;)V
    .locals 1

    iget-object v0, p0, LX/05LY;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05CK;->LJJIII(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/09q0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1JBG;->AUDIO:LX/1JBG;

    if-ne p5, v0, :cond_1

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
