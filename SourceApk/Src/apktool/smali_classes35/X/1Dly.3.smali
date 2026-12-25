.class public final LX/1Dly;
.super LX/1Dm0;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/1Dlz;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Dlz;LX/1DHr;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1Dm0;-><init>(Ljava/lang/String;LX/1Dm2;LX/1DHr;)V

    iput-object p2, p0, LX/1Dly;->LJFF:LX/1Dlz;

    return-void
.end method


# virtual methods
.method public final LJIIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Dly;->LJFF:LX/1Dlz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dlz;->LJIIIZ()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
