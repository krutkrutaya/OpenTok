.class public final LX/0wP3;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTB;


# instance fields
.field public final LLJJIJI:Le24/z;


# direct methods
.method public constructor <init>(Le24/z;)V
    .locals 0

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0wP3;->LLJJIJI:Le24/z;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 0

    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    iget-object v1, p0, LX/0wP3;->LLJJIJI:Le24/z;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Le24/z;->rT1(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
