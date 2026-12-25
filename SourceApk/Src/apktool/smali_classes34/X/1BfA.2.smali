.class public final LX/1BfA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07fk;


# instance fields
.field public final synthetic LIZ:LX/1Bf9;


# direct methods
.method public constructor <init>(LX/1Bf9;)V
    .locals 0

    iput-object p1, p0, LX/1BfA;->LIZ:LX/1Bf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1BfA;->LIZ:LX/1Bf9;

    iget-object v0, v0, LX/1Bf9;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lk;

    invoke-interface {v0, p1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
