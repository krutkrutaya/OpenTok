.class public final LX/0lXz;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/Throwable;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0lXz;->LL:Ljava/lang/Throwable;

    iput p2, p0, LX/0lXz;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final getRetryTimes()I
    .locals 1

    iget v0, p0, LX/0lXz;->LLJJIJI:I

    return v0
.end method

.method public final getRootCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/0lXz;->LL:Ljava/lang/Throwable;

    return-object v0
.end method
