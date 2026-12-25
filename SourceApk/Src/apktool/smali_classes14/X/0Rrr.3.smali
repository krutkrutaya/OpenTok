.class public final synthetic LX/0Rrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rrr;->LL:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Rrr;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0}, LX/0P10;->k0()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
