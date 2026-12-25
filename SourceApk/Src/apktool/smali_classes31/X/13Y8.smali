.class public final LX/13Y8;
.super LX/1QXd;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/13Y8;->LIZ:LX/03KJ;

    iput-object p1, p0, LX/13Y8;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/1QXd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/13Y8;->LIZ:LX/03KJ;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/13Y8;->LIZIZ:Ljava/lang/String;

    :cond_0
    iput-object p1, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x454

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/03KJ;I)V

    return-void
.end method
