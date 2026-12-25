.class public final LX/1QDT;
.super LX/1QDB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1QDB<",
        "TK;TV;",
        "LX/1QDP<",
        "TK;TV;>;",
        "LX/1QDT<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QDA;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1QDB;-><init>(LX/1QDA;I)V

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LX/1QDT;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1QDT;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1QDT;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, LX/1QDB;->LIZIZ(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method public final LJIIJ()LX/1QDB;
    .locals 0

    return-object p0
.end method
