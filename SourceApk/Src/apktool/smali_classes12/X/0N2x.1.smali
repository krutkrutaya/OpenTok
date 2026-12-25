.class public final LX/0N2x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0MVk;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0MVk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N2x;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0N2x;->LIZIZ:LX/0MVk;

    new-instance v0, LX/0N2y;

    invoke-direct {v0, p0}, LX/0N2y;-><init>(LX/0N2x;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0N2x;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0N2x;->LIZIZ:LX/0MVk;

    iget-object v0, p0, LX/0N2x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0MVk;->e()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0N2x;->LIZIZ:LX/0MVk;

    iget-object v0, p0, LX/0N2x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0MVk;->i()V

    return-void
.end method
