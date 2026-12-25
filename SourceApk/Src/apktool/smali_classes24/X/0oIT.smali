.class public final synthetic LX/0oIT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:[Z

.field public final synthetic LIZIZ:[LX/037S;


# direct methods
.method public synthetic constructor <init>([Z[LX/037S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oIT;->LIZ:[Z

    iput-object p2, p0, LX/0oIT;->LIZIZ:[LX/037S;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0oIT;->LIZ:[Z

    iget-object v3, p0, LX/0oIT;->LIZIZ:[LX/037S;

    const-string v2, "AVToolsHelper@51fc.lambda$fetchEffectList$25$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aput-boolean v1, v4, v1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0clV;->LIZ(Landroid/app/Dialog;)V

    const/16 v0, 0x5df

    invoke-static {v1, v0}, LX/0xxL;->LJIILIIL(ZI)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
