.class public final LX/0ZzG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZwC;


# instance fields
.field public final synthetic LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/util/List<",
            "LX/0R2p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0ZzG;->LL:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xj0(LX/0del;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0ZzG;->LL:LX/03z4;

    invoke-static {p3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final mf1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
