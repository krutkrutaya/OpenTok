.class public final LX/1eE2;
.super LX/0MSf;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0Mar;)V
    .locals 0

    iput-object p1, p0, LX/1eE2;->LL:LX/0Mar;

    invoke-direct {p0}, LX/0MSf;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()LX/0MPj;
    .locals 1

    iget-object v0, p0, LX/1eE2;->LL:LX/0Mar;

    iget-object v0, v0, LX/0Mar;->LL:LX/0MPe;

    invoke-interface {v0}, LX/0MPe;->LJIIJJI()LX/0MPj;

    move-result-object v0

    return-object v0
.end method
