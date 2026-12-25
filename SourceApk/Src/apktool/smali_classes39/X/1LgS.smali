.class public final LX/1LgS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LgU;


# instance fields
.field public final synthetic LL:LX/1LgT;


# direct methods
.method public constructor <init>(LX/1LgR;)V
    .locals 0

    iput-object p1, p0, LX/1LgS;->LL:LX/1LgT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII()V
    .locals 1

    iget-object v0, p0, LX/1LgS;->LL:LX/1LgT;

    invoke-interface {v0}, LX/1LgT;->LIZIZ()V

    return-void
.end method

.method public final LLIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1LgS;->LL:LX/1LgT;

    invoke-interface {v0}, LX/1LgT;->LIZ()V

    return-void
.end method

.method public final LLIZ()V
    .locals 1

    iget-object v0, p0, LX/1LgS;->LL:LX/1LgT;

    invoke-interface {v0}, LX/1LgT;->onCancel()V

    return-void
.end method
