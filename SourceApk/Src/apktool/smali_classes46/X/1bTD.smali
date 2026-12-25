.class public final LX/1bTD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bT6;


# direct methods
.method public constructor <init>(LX/1bT6;)V
    .locals 1

    iput-object p1, p0, LX/1bTD;->LL:LX/1bT6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bT9;->LIZ:LX/1bT9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bT9;->LJI:LX/05k0;

    iget-object v0, p0, LX/1bTD;->LL:LX/1bT6;

    iget-object v0, v0, LX/1bT6;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LJ:LX/05k0;

    iget-object v0, p0, LX/1bTD;->LL:LX/1bT6;

    iget-object v0, v0, LX/1bT6;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1bTD;->LL:LX/1bT6;

    iget-object v0, v0, LX/1bT6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1bTD;->LL:LX/1bT6;

    iget-object v0, v0, LX/1bT6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
