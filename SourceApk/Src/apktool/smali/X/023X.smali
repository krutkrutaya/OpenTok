.class public final LX/023X;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rU;


# instance fields
.field public LLJLL:LX/014i;


# direct methods
.method public constructor <init>(LX/014i;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/023X;->LLJLL:LX/014i;

    return-void
.end method


# virtual methods
.method public final LJLJJLL(LX/01o0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p2, LX/00x5;

    if-eqz v0, :cond_0

    check-cast p2, LX/00x5;

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, LX/00x5;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LX/00x5;-><init>(I)V

    :cond_1
    sget v0, LX/008K;->LIZ:I

    iget-object v1, p0, LX/023X;->LLJLL:LX/014i;

    new-instance v0, LX/01WL;

    invoke-direct {v0, v1}, LX/01WL;-><init>(LX/014i;)V

    iput-object v0, p2, LX/00x5;->LIZJ:LX/008K;

    return-object p2
.end method
