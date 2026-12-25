.class public final LX/0Peq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pep;


# instance fields
.field public final synthetic LIZ:LX/1SfR;


# direct methods
.method public constructor <init>(LX/1SfR;)V
    .locals 0

    iput-object p1, p0, LX/0Peq;->LIZ:LX/1SfR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/14pt;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Peq;->LIZ:LX/1SfR;

    new-instance v0, LX/1SfS;

    invoke-direct {v0, p1, v1}, LX/1SfS;-><init>(Ljava/util/List;LX/1SfR;)V

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
