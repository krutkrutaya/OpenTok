.class public final LX/1JeL;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1JeJ;


# direct methods
.method public constructor <init>(IJLX/1JeJ;)V
    .locals 0

    iput p1, p0, LX/1JeL;->LL:I

    iput-wide p2, p0, LX/1JeL;->LLJJIJI:J

    iput-object p4, p0, LX/1JeL;->LLJJIJIIJIL:LX/1JeJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "IndividualMatchInviterCoordinator@dd3e.requestInviteApi$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget v2, p0, LX/1JeL;->LL:I

    iget-wide v0, p0, LX/1JeL;->LLJJIJI:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1JUK;->LJJLIIIJLJLI(IJLjava/lang/Throwable;)V

    const-string v0, ""

    sput-object v0, LX/1Jfp;->LLF:Ljava/lang/String;

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1JeL;->LLJJIJIIJIL:LX/1JeJ;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1JeJ;->LJJJJLI(Ljava/lang/Throwable;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
