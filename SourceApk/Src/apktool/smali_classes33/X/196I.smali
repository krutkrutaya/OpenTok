.class public final LX/196I;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput p1, p0, LX/196I;->LL:I

    iput p2, p0, LX/196I;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/196I;->LLJJIJI:I

    return v0
.end method

.method public final getStep()I
    .locals 1

    iget v0, p0, LX/196I;->LL:I

    return v0
.end method
