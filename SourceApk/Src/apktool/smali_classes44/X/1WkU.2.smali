.class public final LX/1WkU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WkX;

.field public final LIZIZ:LX/1WkY;

.field public final LIZJ:LX/1WkV;

.field public final LIZLLL:LX/1WkW;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WkQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WkU;->LIZ:LX/1WkX;

    new-instance v0, LX/1WkY;

    invoke-direct {v0, p0}, LX/1WkY;-><init>(LX/1WkU;)V

    iput-object v0, p0, LX/1WkU;->LIZIZ:LX/1WkY;

    new-instance v0, LX/1WkV;

    invoke-direct {v0, p0}, LX/1WkV;-><init>(LX/1WkU;)V

    iput-object v0, p0, LX/1WkU;->LIZJ:LX/1WkV;

    new-instance v0, LX/1WkW;

    invoke-direct {v0, p0}, LX/1WkW;-><init>(LX/1WkU;)V

    iput-object v0, p0, LX/1WkU;->LIZLLL:LX/1WkW;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Landroid/content/Context;LX/1WkU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WkU;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Landroid/content/Context;LX/1WkU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WkU;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WkU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WkU;->LJI:LX/02zH;

    return-void
.end method
