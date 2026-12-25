.class public final LX/0KTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KyR;


# direct methods
.method public constructor <init>(LX/0KyR;)V
    .locals 0

    iput-object p1, p0, LX/0KTR;->LL:LX/0KyR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "BottomProfileObserver@b5db.afterChangePageHandle$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KTR;->LL:LX/0KyR;

    iget-object v2, v0, LX/0KyR;->LLJJIJI:LX/02LM;

    const-string v1, "personal_homepage"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
