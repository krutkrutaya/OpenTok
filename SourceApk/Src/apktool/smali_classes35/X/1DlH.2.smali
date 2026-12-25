.class public final LX/1DlH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NNQ;


# instance fields
.field public final synthetic LIZ:LX/1DlK;


# direct methods
.method public constructor <init>(LX/1DlB;)V
    .locals 0

    iput-object p1, p0, LX/1DlH;->LIZ:LX/1DlK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1DlH;->LIZ:LX/1DlK;

    iget-object v0, v0, LX/1DlK;->LIZLLL:LX/1DlL;

    iget-object v3, v0, LX/1DlL;->LJII:LX/1DlR;

    if-eqz v3, :cond_0

    const-string v2, "load_success"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/1DlR;->LIZIZ(LX/1DlR;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1DlH;->LIZ:LX/1DlK;

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "show_success"

    const/4 v0, 0x1

    invoke-static {v4, v1, v0, v3, v2}, LX/1DlK;->LJFF(LX/1DlK;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1DlH;->LIZ:LX/1DlK;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1DlK;->LJIIIIZZ:Z

    iget-object v0, v3, LX/1DlK;->LIZLLL:LX/1DlL;

    iget-object v2, v0, LX/1DlL;->LJII:LX/1DlR;

    if-eqz v2, :cond_0

    const-string v1, "load_fail"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, p3, v0}, LX/1DlR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    iget-object v0, v3, LX/1DlK;->LIZLLL:LX/1DlL;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1DlL;->LJII:LX/1DlR;

    new-instance v1, LX/1DlG;

    iget-object v0, p0, LX/1DlH;->LIZ:LX/1DlK;

    invoke-direct {v1, v0, p1, p2, v2}, LX/1DlG;-><init>(LX/1DlK;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/0kV0;->LIZIZ(Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void
.end method
