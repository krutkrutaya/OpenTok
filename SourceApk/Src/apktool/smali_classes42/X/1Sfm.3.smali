.class public final LX/1Sfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pep;


# instance fields
.field public final synthetic LIZ:LX/1Sfc;


# direct methods
.method public constructor <init>(LX/1Sfc;)V
    .locals 0

    iput-object p1, p0, LX/1Sfm;->LIZ:LX/1Sfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/14pt;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Sfm;->LIZ:LX/1Sfc;

    invoke-virtual {v0}, LX/1Sfc;->I6()Z

    move-result v3

    iget-object v2, p0, LX/1Sfm;->LIZ:LX/1Sfc;

    new-instance v1, Lkotlin/jvm/internal/AwS78S0210000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v3, v0}, Lkotlin/jvm/internal/AwS78S0210000_40_I1;-><init>(Ljava/util/List;LX/1Sfc;ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
