.class public final LX/0UqT;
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
.field public final synthetic LL:LX/0Tyu;

.field public final synthetic LLJJIJI:LX/0VXE;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0Tyu;LX/0VXE;J)V
    .locals 0

    iput-object p1, p0, LX/0UqT;->LL:LX/0Tyu;

    iput-object p2, p0, LX/0UqT;->LLJJIJI:LX/0VXE;

    iput-wide p3, p0, LX/0UqT;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StarCommentCenter@1cc2.deleteCommentNoDialog$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0UqT;->LL:LX/0Tyu;

    iget-object v2, p0, LX/0UqT;->LLJJIJI:LX/0VXE;

    iget-wide v0, p0, LX/0UqT;->LLJJIJIIJIL:J

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0Tyu;->LJIIIIZZ(Ljava/lang/Throwable;LX/0VXE;J)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
