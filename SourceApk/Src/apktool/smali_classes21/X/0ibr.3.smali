.class public abstract LX/0ibr;
.super LX/0LNC;
.source "SourceFile"


# instance fields
.field public final LL:LX/0ia8;

.field public LLJJIJI:LX/0ibs;


# direct methods
.method public constructor <init>(LX/0ia7;)V
    .locals 0

    invoke-direct {p0}, LX/0LNC;-><init>()V

    iput-object p1, p0, LX/0ibr;->LL:LX/0ia8;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 1

    new-instance v0, LX/0ibs;

    invoke-direct {v0, p2}, LX/0ibs;-><init>(LX/1ZsC;)V

    iput-object v0, p0, LX/0ibr;->LLJJIJI:LX/0ibs;

    invoke-virtual {p0, p1}, LX/0ibr;->LJI(LX/0tix;)V

    return-void
.end method

.method public abstract LJI(LX/0tix;)V
.end method
