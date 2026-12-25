.class public final LX/0Mb8;
.super LX/0MMM;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/SortedSet;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0MaA;I)V
    .locals 0

    iput-object p1, p0, LX/0Mb8;->LL:Ljava/util/SortedSet;

    iput p2, p0, LX/0Mb8;->LLJJIJI:I

    invoke-direct {p0}, LX/0MMM;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MMK;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0MbA;

    invoke-direct {v0, p0}, LX/0MbA;-><init>(LX/0Mb8;)V

    return-object v0
.end method
