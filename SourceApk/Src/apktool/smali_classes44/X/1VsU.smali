.class public final LX/1VsU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VsV;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1VsV;

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    new-instance v1, LX/1VsT;

    sget-object v0, LX/0BNR;->LIZIZ:LX/0BNR;

    invoke-direct {v1, v0}, LX/1VsT;-><init>(LX/0BNR;)V

    sget-object v0, LX/1VsX;->LL:LX/1VsX;

    invoke-direct {v3, v2, v1, v0}, LX/1VsV;-><init>(Lkotlin/jvm/internal/AFwS175S0000000_42_I1;LX/1VsT;LX/1VsX;)V

    iput-object v3, p0, LX/1VsU;->LIZ:LX/1VsV;

    return-void
.end method
