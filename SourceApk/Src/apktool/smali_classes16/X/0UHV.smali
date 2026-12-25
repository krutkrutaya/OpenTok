.class public final LX/0UHV;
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
.field public final synthetic LL:LX/0UGn;

.field public final synthetic LLJJIJI:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0UGn;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/0UHV;->LL:LX/0UGn;

    iput-object p2, p0, LX/0UHV;->LLJJIJI:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RelationLabelTextBuilder@18ec.update$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0UHV;->LL:LX/0UGn;

    const-string v0, "avatar_union_exception"

    iput-object v0, v1, LX/0UGn;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0UHV;->LLJJIJI:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
