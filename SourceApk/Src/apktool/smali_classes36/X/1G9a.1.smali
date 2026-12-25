.class public final LX/1G9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G8o;


# instance fields
.field public final synthetic LIZ:LX/1G5v;


# direct methods
.method public constructor <init>(LX/1G5v;)V
    .locals 0

    iput-object p1, p0, LX/1G9a;->LIZ:LX/1G5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLjava/lang/Object;LX/02LM;LX/02LM;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1G9a;->LIZ:LX/1G5v;

    const/4 v0, 0x2

    new-array v1, v0, [LX/02LM;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    const/4 v0, 0x1

    aput-object p4, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, p2, p5, v0}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1G9a;->LIZ:LX/1G5v;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/02LM;)V
    .locals 0

    return-void
.end method
