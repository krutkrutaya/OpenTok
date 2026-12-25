.class public final synthetic LX/1K37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/02zr;

.field public final synthetic LLJJIJI:LX/02zr;


# direct methods
.method public synthetic constructor <init>(LX/02zt;LX/02zt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K37;->LL:LX/02zr;

    iput-object p2, p0, LX/1K37;->LLJJIJI:LX/02zr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1K37;->LL:LX/02zr;

    iget-object v0, p0, LX/1K37;->LLJJIJI:LX/02zr;

    new-instance v2, LX/08b6;

    invoke-interface {v1, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/08b6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
