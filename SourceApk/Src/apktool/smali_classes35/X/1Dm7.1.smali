.class public final LX/1Dm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r02;


# instance fields
.field public final LIZ:LX/1Dm9;


# direct methods
.method public constructor <init>(LX/1Dm9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dm7;->LIZ:LX/1Dm9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H7p;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H7p;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/1Dm8;

    invoke-direct {v1, p1}, LX/1Dm8;-><init>(LX/0H7p;)V

    iget-object v0, p0, LX/1Dm7;->LIZ:LX/1Dm9;

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0, v1, p2}, LX/1Dm9;->LIZ(LX/1Dm8;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
