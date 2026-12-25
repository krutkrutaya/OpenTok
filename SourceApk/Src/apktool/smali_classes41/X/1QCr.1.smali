.class public abstract LX/1QCr;
.super LX/0rIE;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0rIE<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3L


# instance fields
.field public final LL:LX/0OcQ;

.field public final LLJJIJI:LX/0OcQ;

.field public final LLJJIJIIJIL:LX/07r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public transient LLJJJ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OcQ;LX/0OcQ;LX/07r0;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0

    invoke-direct {p0}, LX/0rIE;-><init>()V

    iput-object p1, p0, LX/1QCr;->LL:LX/0OcQ;

    iput-object p2, p0, LX/1QCr;->LLJJIJI:LX/0OcQ;

    iput-object p3, p0, LX/1QCr;->LLJJIJIIJIL:LX/07r0;

    iput p4, p0, LX/1QCr;->LLJJIJIL:I

    iput-object p5, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public final LJIJJ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/util/concurrent/ConcurrentMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method
