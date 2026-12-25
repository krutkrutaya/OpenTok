.class public final LX/0mbq;
.super LX/0mbj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0mbj;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    add-int/lit16 v0, p1, 0xfa0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 2

    iget-object v1, p0, LX/0mbj;->LLJJIJI:LX/0mbd;

    invoke-virtual {p2}, LX/05AF;->getPageType()I

    move-result v0

    iput v0, v1, LX/0mbd;->LLJJIJI:I

    invoke-super {p0, p1, p2, p3, p4}, LX/0mbj;->request(ILX/05AF;IZ)V

    return-void
.end method
