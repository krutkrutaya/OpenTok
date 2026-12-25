.class public final LX/1VQ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xtI;


# instance fields
.field public final synthetic LL:LX/1VQ8;


# direct methods
.method public constructor <init>(LX/1VQ8;)V
    .locals 0

    iput-object p1, p0, LX/1VQ7;->LL:LX/1VQ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VQ7;->LL:LX/1VQ8;

    invoke-interface {v0, p1, p2, p3}, LX/1VQ8;->LLLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VQ7;->LL:LX/1VQ8;

    invoke-interface {v0, p1}, LX/1VQ8;->LLLLJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLLJLJLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VQ7;->LL:LX/1VQ8;

    invoke-interface {v0, p1}, LX/1VQ8;->LLLLLJLJLL(Ljava/util/List;)V

    return-void
.end method
