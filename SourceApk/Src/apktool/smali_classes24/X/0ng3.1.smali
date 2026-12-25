.class public final LX/0ng3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1WcF;

.field public final synthetic LLJJIJI:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/1WcF;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0ng3;->LL:LX/1WcF;

    iput-object p2, p0, LX/0ng3;->LLJJIJI:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/io/File;

    iget-object v1, p0, LX/0ng3;->LL:LX/1WcF;

    iget-object v0, p0, LX/0ng3;->LLJJIJI:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1WcF;->LJFF(Ljava/io/File;Ljava/io/File;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Ljava/io/File;

    iget-object v1, p0, LX/0ng3;->LL:LX/1WcF;

    iget-object v0, p0, LX/0ng3;->LLJJIJI:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/1WcF;->LJFF(Ljava/io/File;Ljava/io/File;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
