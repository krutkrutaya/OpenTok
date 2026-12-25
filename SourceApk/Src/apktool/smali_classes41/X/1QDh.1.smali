.class public final LX/1QDh;
.super LX/0EcA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0EcA<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/07rn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p4, p3, p2}, LX/0EcA;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/07rn;)V

    iput p1, p0, LX/1QDh;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1QDh;->LLJJIJI:I

    return v0
.end method

.method public final LIZLLL(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/07rn;)LX/07qp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "LX/07rn<",
            "TK;TV;>;)",
            "LX/07qp<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v1, LX/1QDh;

    iget v0, p0, LX/1QDh;->LLJJIJI:I

    invoke-direct {v1, v0, p3, p2, p1}, LX/1QDh;-><init>(ILX/07rn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v1
.end method
