.class public final synthetic LX/0s0X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/02zr;

.field public final synthetic LLJJIJI:LX/02zr;

.field public final synthetic LLJJIJIIJIL:LX/02zr;

.field public final synthetic LLJJIJIL:LX/02zr;

.field public final synthetic LLJJJ:LX/02zr;


# direct methods
.method public synthetic constructor <init>(LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s0X;->LL:LX/02zr;

    iput-object p2, p0, LX/0s0X;->LLJJIJI:LX/02zr;

    iput-object p3, p0, LX/0s0X;->LLJJIJIIJIL:LX/02zr;

    iput-object p4, p0, LX/0s0X;->LLJJIJIL:LX/02zr;

    iput-object p5, p0, LX/0s0X;->LLJJJ:LX/02zr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0s0X;->LL:LX/02zr;

    iget-object v3, p0, LX/0s0X;->LLJJIJI:LX/02zr;

    iget-object v2, p0, LX/0s0X;->LLJJIJIIJIL:LX/02zr;

    iget-object v1, p0, LX/0s0X;->LLJJIJIL:LX/02zr;

    iget-object v0, p0, LX/0s0X;->LLJJJ:LX/02zr;

    new-instance v5, LX/12j2;

    invoke-interface {v4, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/12j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method
