.class public final LX/0XkV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/0Tfr;

.field public final LIZIZ:LX/08Oj;

.field public final LIZJ:LX/0XkX;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/09Qx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final LJFF:LX/02zH;

.field public LJI:Landroidx/fragment/app/Fragment;

.field public LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0VI4;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LJIIJ()LX/08Oj;

    move-result-object v1

    sget-object v0, LX/0XkX;->LIZ:LX/0XkX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XkV;->LIZ:LX/0Tfr;

    iput-object v1, p0, LX/0XkV;->LIZIZ:LX/08Oj;

    iput-object v0, p0, LX/0XkV;->LIZJ:LX/0XkX;

    iput-object p2, p0, LX/0XkV;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0XkV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0XkV;->LJFF:LX/02zH;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object v0, p0, LX/0XkV;->LJI:Landroidx/fragment/app/Fragment;

    const-string v0, ""

    iput-object v0, p0, LX/0XkV;->LJII:Ljava/lang/String;

    return-void
.end method
