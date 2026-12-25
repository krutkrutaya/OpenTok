.class public final synthetic LX/0SM4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SM3;


# direct methods
.method public constructor <init>(LX/0SM3;)V
    .locals 0

    iput-object p1, p0, LX/0SM4;->LL:LX/0SM3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "InputEventHelper@5085.<init>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7U;

    iget-object v0, p0, LX/0SM4;->LL:LX/0SM3;

    invoke-virtual {v0, p1}, LX/0SM3;->onEvent(LX/0S7U;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
