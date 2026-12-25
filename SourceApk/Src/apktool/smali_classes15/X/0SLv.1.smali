.class public final synthetic LX/0SLv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SLs;


# direct methods
.method public constructor <init>(LX/0SLs;)V
    .locals 0

    iput-object p1, p0, LX/0SLv;->LL:LX/0SLs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MiddleGroundShareHelper@9a69.<init>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0SLt;

    iget-object v0, p0, LX/0SLv;->LL:LX/0SLs;

    invoke-virtual {v0, p1}, LX/0SLs;->onEvent(LX/0SLt;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
