.class public final LX/0nu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Aa;

.field public final synthetic LLJJIJI:LX/14gW;


# direct methods
.method public constructor <init>(LX/04Aa;LX/14gW;)V
    .locals 0

    iput-object p1, p0, LX/0nu8;->LL:LX/04Aa;

    iput-object p2, p0, LX/0nu8;->LLJJIJI:LX/14gW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PolicyNoticeServiceImpl@4917.universalPopupCallback$1$setupLifecycleListeners$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nu8;->LL:LX/04Aa;

    iget-object v0, p0, LX/0nu8;->LLJJIJI:LX/14gW;

    invoke-virtual {v1, v0}, LX/04Aa;->LJFF(LX/14gW;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
