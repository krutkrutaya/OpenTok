.class public final LX/0lSv;
.super LX/0MAF;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0lSt;


# direct methods
.method public constructor <init>(LX/0lSt;)V
    .locals 0

    iput-object p1, p0, LX/0lSv;->LL:LX/0lSt;

    invoke-direct {p0}, LX/0MAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/00Iz;)V
    .locals 2

    iget-object v1, p0, LX/0lSv;->LL:LX/0lSt;

    iget-boolean v0, v1, LX/0lSt;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0lSv;->LL:LX/0lSt;

    invoke-virtual {v0}, LX/0lSt;->LIZLLL()V

    return-void
.end method
