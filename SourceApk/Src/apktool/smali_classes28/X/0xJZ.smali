.class public final LX/0xJZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xJT;


# instance fields
.field public final LIZ:LX/0xJb;

.field public final LIZIZ:LX/0EGI;


# direct methods
.method public constructor <init>(LX/0xKJ;LX/0EGI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xJZ;->LIZ:LX/0xJb;

    iput-object p2, p0, LX/0xJZ;->LIZIZ:LX/0EGI;

    return-void
.end method


# virtual methods
.method public final edit()LX/0ARe;
    .locals 3

    iget-object v0, p0, LX/0xJZ;->LIZ:LX/0xJb;

    invoke-interface {v0}, LX/0GHw;->request()LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1SNM;

    invoke-direct {v2, v0}, LX/1SNM;-><init>(LX/03D1;)V

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method
