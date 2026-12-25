.class public final LX/0VCf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:LX/0UOb;


# direct methods
.method public constructor <init>(LX/0UOb;)V
    .locals 0

    iput-object p1, p0, LX/0VCf;->LL:LX/0UOb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0VCf;->LL:LX/0UOb;

    invoke-virtual {v0, p1}, LX/0UOb;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VCf;->LL:LX/0UOb;

    iget-object v0, v0, LX/0UOb;->LJFF:LX/0UOW;

    invoke-virtual {v0}, LX/0UOW;->LJI()V

    :cond_0
    iget-object v0, p0, LX/0VCf;->LL:LX/0UOb;

    invoke-virtual {v0, p2}, LX/0UOb;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VCf;->LL:LX/0UOb;

    iget-object v0, v0, LX/0UOb;->LJFF:LX/0UOW;

    invoke-virtual {v0}, LX/0UOW;->LJFF()V

    :cond_1
    return-void
.end method
