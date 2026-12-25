.class public abstract LX/0I3O;
.super LX/0I1Z;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0I1Z;-><init>()V

    new-instance v0, LX/0I3q;

    invoke-direct {v0, p0}, LX/0I3q;-><init>(LX/0I3O;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0I3O;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final synthetic LIZLLL(LX/0I3O;)Ljava/util/List;
    .locals 0

    invoke-super {p0}, LX/0I1Z;->LIZIZ()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0HrD<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0I3O;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
