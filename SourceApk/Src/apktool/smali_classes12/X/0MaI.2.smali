.class public final LX/0MaI;
.super LX/0MPc;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0MO1;


# direct methods
.method public constructor <init>(LX/0MO1;)V
    .locals 0

    invoke-direct {p0}, LX/0MPc;-><init>()V

    iput-object p1, p0, LX/0MaI;->LLJJIJI:LX/0MO1;

    return-void
.end method


# virtual methods
.method public final getParameterTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MaI;->LLJJIJI:LX/0MO1;

    invoke-interface {v0}, LX/0MO1;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getReturnType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MaI;->LLJJIJI:LX/0MO1;

    invoke-interface {v0}, LX/0MO1;->getReturnType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
