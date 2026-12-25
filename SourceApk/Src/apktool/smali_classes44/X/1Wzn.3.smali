.class public final LX/1Wzn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public final LIZJ:I

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;Landroid/content/ComponentName;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wzn;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Wzn;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iput p4, p0, LX/1Wzn;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wzn;Landroid/content/ComponentName;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wzn;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wzn;Landroid/content/ComponentName;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wzn;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wzn;Landroid/content/ComponentName;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wzn;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wzn;Landroid/content/ComponentName;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wzn;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wzn;Landroid/content/ComponentName;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wzn;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wzn;Landroid/content/ComponentName;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wzn;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wzn;->LJIIIZ:LX/02zH;

    return-void
.end method
