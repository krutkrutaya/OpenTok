.class public final LX/1QDf;
.super LX/07xc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/07xc<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, LX/07xc;-><init>(Ljava/lang/Object;)V

    iput p1, p0, LX/1QDf;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1QDf;->LLJJIJI:I

    return v0
.end method
