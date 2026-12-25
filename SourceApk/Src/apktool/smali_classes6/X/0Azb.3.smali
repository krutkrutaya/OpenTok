.class public LX/0Azb;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"

# interfaces
.implements LX/0Aza;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0Azb;->LL:I

    iput-object p2, p0, LX/0Azb;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, LX/0Azb;->LL:I

    iput-object p2, p0, LX/0Azb;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, LX/0Azb;->LL:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Azb;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
