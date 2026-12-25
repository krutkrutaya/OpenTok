.class public final LX/0UOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UOW;)V
    .locals 2

    iget-object v1, p1, LX/0UOW;->LJJII:LX/0Um9;

    new-instance v0, LX/0Ufb;

    invoke-direct {v0, p0, p1}, LX/0Ufb;-><init>(LX/0UOo;LX/0UOW;)V

    invoke-virtual {v1, v0}, LX/0Um9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method
