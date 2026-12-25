.class public final LX/0Sel;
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
.field public final synthetic LL:LX/0Seb;


# direct methods
.method public constructor <init>(LX/0Seb;)V
    .locals 0

    iput-object p1, p0, LX/0Sel;->LL:LX/0Seb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveGiftIconPresenter@d9e.registerRxBus$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Sej;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Sel;->LL:LX/0Seb;

    iget-object v4, v0, LX/0Seb;->LIZIZ:LX/0SeN;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0Sej;->LIZ:Ljava/lang/Integer;

    iget-object v2, p1, LX/0Sej;->LIZIZ:Ljava/util/List;

    iget-object v1, p1, LX/0Sej;->LIZJ:Ljava/util/List;

    iget v0, p1, LX/0Sej;->LIZLLL:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0SeN;->LJ(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
