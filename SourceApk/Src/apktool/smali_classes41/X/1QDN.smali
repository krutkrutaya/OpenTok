.class public final LX/1QDN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QDD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1QDD<",
        "TK;TV;",
        "LX/1QDO<",
        "TK;TV;>;",
        "LX/1QDS<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1QDN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDN<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QDN;

    invoke-direct {v0}, LX/1QDN;-><init>()V

    sput-object v0, LX/1QDN;->LIZ:LX/1QDN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OcQ;
    .locals 1

    sget-object v0, LX/0OcQ;->LLJJIJI:LX/0OcS;

    return-object v0
.end method

.method public final LIZIZ()LX/0OcQ;
    .locals 1

    sget-object v0, LX/0OcQ;->LLJJIJI:LX/0OcS;

    return-object v0
.end method

.method public final LIZJ(LX/1QDA;I)LX/1QDB;
    .locals 1

    new-instance v0, LX/1QDS;

    invoke-direct {v0, p1, p2}, LX/1QDS;-><init>(LX/1QDA;I)V

    return-object v0
.end method

.method public final LIZLLL(LX/1QDB;LX/1QDE;LX/1QDE;)LX/1QDE;
    .locals 5

    check-cast p1, LX/1QDS;

    check-cast p2, LX/1QDO;

    check-cast p3, LX/1QDO;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/1QDO;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/1QDS;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    iget-object v3, p1, LX/1QDS;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/1QDO;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget v0, p2, LX/1QDJ;->LL:I

    invoke-direct {v2, v4, v1, v0, p3}, LX/1QDO;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILX/1QDO;)V

    iget-object v0, p2, LX/1QDO;->LLJJIJIIJIL:LX/1QDL;

    invoke-interface {v0, v3, v2}, LX/1QDL;->LIZ(Ljava/lang/ref/ReferenceQueue;LX/1QDG;)LX/1QDL;

    move-result-object v0

    iput-object v0, v2, LX/1QDO;->LLJJIJIIJIL:LX/1QDL;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJ(LX/1QDB;LX/1QDE;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1QDS;

    check-cast p2, LX/1QDO;

    iget-object v2, p1, LX/1QDS;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    iget-object v1, p2, LX/1QDO;->LLJJIJIIJIL:LX/1QDL;

    new-instance v0, LX/1QDI;

    invoke-direct {v0, v2, p3, p2}, LX/1QDI;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/1QDE;)V

    iput-object v0, p2, LX/1QDO;->LLJJIJIIJIL:LX/1QDL;

    invoke-interface {v1}, LX/1QDL;->clear()V

    return-void
.end method

.method public final LJFF(LX/1QDB;Ljava/lang/Object;ILX/1QDE;)LX/1QDE;
    .locals 2

    check-cast p1, LX/1QDS;

    check-cast p4, LX/1QDO;

    new-instance v1, LX/1QDO;

    iget-object v0, p1, LX/1QDS;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v0, p2, p3, p4}, LX/1QDO;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILX/1QDO;)V

    return-object v1
.end method
