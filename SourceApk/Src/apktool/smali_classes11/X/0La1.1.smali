.class public final LX/0La1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0L3B;

.field public final LIZIZ:LX/0L3H;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/0L3B;LX/0L3H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0La1;->LIZ:LX/0L3B;

    iput-object p2, p0, LX/0La1;->LIZIZ:LX/0L3H;

    new-instance v0, LX/0La2;

    invoke-direct {v0, p0}, LX/0La2;-><init>(LX/0La1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0La1;->LIZJ:LX/02zH;

    new-instance v0, LX/0La3;

    invoke-direct {v0, p0}, LX/0La3;-><init>(LX/0La1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0La1;->LIZLLL:LX/02zH;

    new-instance v0, LX/0La4;

    invoke-direct {v0, p0}, LX/0La4;-><init>(LX/0La1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0La1;->LJ:LX/02zH;

    new-instance v0, LX/0La5;

    invoke-direct {v0, p0}, LX/0La5;-><init>(LX/0La1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0La1;->LJFF:LX/02zH;

    return-void
.end method
