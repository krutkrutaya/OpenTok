.class public final LX/0p0K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1U5I;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p0K;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v2, LX/1U5I;

    new-instance v3, LX/0p9w;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v3, v0}, LX/0p9w;-><init>(LX/034v;)V

    new-instance v4, LX/0p9v;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v4, v0}, LX/0p9v;-><init>(LX/034v;)V

    new-instance v11, LX/0p9Y;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v11, v0}, LX/0p9Y;-><init>(LX/034v;)V

    new-instance v9, LX/0b9r;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v9, v0}, LX/0b9r;-><init>(LX/034v;)V

    new-instance v10, LX/0nR8;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v10, v0}, LX/0nR8;-><init>(LX/034v;)V

    new-instance v5, LX/0nNE;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v5, v0}, LX/0nNE;-><init>(LX/034v;)V

    new-instance v12, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    iget-object v1, p0, LX/0p0K;->LL:LX/034v;

    const/16 v0, 0x4c

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/034v;I)V

    new-instance v6, LX/0OIW;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v6, v0}, LX/0OIW;-><init>(LX/034v;)V

    new-instance v7, LX/0p0J;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v7, v0}, LX/0p0J;-><init>(LX/034v;)V

    new-instance v8, LX/0p0L;

    iget-object v0, p0, LX/0p0K;->LL:LX/034v;

    invoke-direct {v8, v0}, LX/0p0L;-><init>(LX/034v;)V

    invoke-direct/range {v2 .. v12}, LX/1U5I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
