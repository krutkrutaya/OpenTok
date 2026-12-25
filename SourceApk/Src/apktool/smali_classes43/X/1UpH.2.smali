.class public final LX/1UpH;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/1UpH;->LL:I

    iput-object p2, p0, LX/1UpH;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/1UpH;->LL:I

    iput-object p2, p0, LX/1UpH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1UpH;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, LX/1UpH;->LL:I

    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UpH;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UpH;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, LX/1UpH;->LL:I

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UpH;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public setErrorUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UpH;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method
