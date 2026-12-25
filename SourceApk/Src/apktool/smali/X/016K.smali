.class public final LX/016K;
.super Ljava/util/concurrent/CancellationException;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/01iG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iG<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/01iG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/01iG<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput p1, p0, LX/016K;->LL:I

    iput-object p2, p0, LX/016K;->LLJJIJI:LX/01iG;

    return-void
.end method
