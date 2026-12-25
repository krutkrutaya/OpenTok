.class public final LX/1X7B;
.super LX/1X79;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X5s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1X79<",
        "LX/1X5s;",
        "LX/1X7B;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1X5s;

    invoke-direct {v0}, LX/1X5s;-><init>()V

    invoke-direct {p0, v0}, LX/1X79;-><init>(LX/1X5p;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1X5r;)V
    .locals 1

    iget-object v0, p0, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5s;

    iget-object v0, v0, LX/1X5s;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
