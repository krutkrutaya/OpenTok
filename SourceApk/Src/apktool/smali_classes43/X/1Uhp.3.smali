.class public final LX/1Uhp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ui4;

.field public static final LIZIZ:LX/1Ui4;

.field public static final LIZJ:LX/1Ui4;

.field public static final LIZLLL:LX/1Ui4;

.field public static final LJ:LX/1Ui4;

.field public static final LJFF:LX/1Ui4;

.field public static final LJI:LX/1Ui4;

.field public static final LJII:LX/1Ui4;

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Uho<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:LX/1Ui3;

.field public static final LJIIJ:LX/1Ui3;

.field public static final LJIIJJI:LX/1Ui3;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1Uhp;

    new-instance v1, LX/1Ui4;

    const-string v0, "album_from_scene"

    invoke-direct {v1, v0}, LX/1Ui4;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Uhp;->LIZ:LX/1Ui4;

    new-instance v1, LX/1Ui4;

    const-string v0, "album_from_page"

    invoke-direct {v1, v0}, LX/1Ui4;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Uhp;->LIZIZ:LX/1Ui4;

    new-instance v1, LX/1Ui4;

    const-string v0, "enter_method"

    invoke-direct {v1, v0}, LX/1Ui4;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Uhp;->LIZJ:LX/1Ui4;

    new-instance v1, LX/1Ui4;

    const-string v0, "exit_method"

    invoke-direct {v1, v0}, LX/1Ui4;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Uhp;->LIZLLL:LX/1Ui4;

    new-instance v1, LX/1Ui4;

    const-string v0, "selected_actor_cnt"

    invoke-direct {v1, v0}, LX/1Ui4;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Uhp;->LJ:LX/1Ui4;

    new-instance v6, LX/1Ui4;

    const-string v0, "show_type"

    invoke-direct {v6, v0}, LX/1Ui4;-><init>(Ljava/lang/String;)V

    sput-object v6, LX/1Uhp;->LJFF:LX/1Ui4;

    new-instance v5, LX/1Ui4;

    const-string v0, "click_type"

    invoke-direct {v5, v0}, LX/1Ui4;-><init>(Ljava/lang/String;)V

    sput-object v5, LX/1Uhp;->LJI:LX/1Ui4;

    new-instance v4, LX/1Ui4;

    const-string v0, "can_click"

    invoke-direct {v4, v0}, LX/1Ui4;-><init>(Ljava/lang/String;)V

    sput-object v4, LX/1Uhp;->LJII:LX/1Ui4;

    const/4 v0, 0x6

    new-array v2, v0, [LX/1Uho;

    sget-object v0, LX/1UiM;->LIZIZ:LX/1UiM;

    const/4 v9, 0x0

    aput-object v0, v2, v9

    sget-object v0, LX/1UjB;->LIZIZ:LX/1UjB;

    const/4 v8, 0x1

    aput-object v0, v2, v8

    sget-object v0, LX/1Uia;->LIZIZ:LX/1Uia;

    const/4 v7, 0x2

    aput-object v0, v2, v7

    sget-object v1, LX/1Uik;->LIZIZ:LX/1Uik;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/1Ui8;->LIZIZ:LX/1Ui8;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/1UjE;->LIZIZ:LX/1UjE;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Uhp;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, LX/1Uhs;->LJIIJJI:LX/1Uhs;

    iget-object v1, v0, LX/1Uhn;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/1UiO;->LIZIZ:LX/1UiO;

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    new-instance v2, LX/1Ui3;

    sget-object v0, LX/1Uhx;->LJIIJJI:LX/1Uhx;

    iget-object v1, v0, LX/1Uhn;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Uhn;->LIZIZ:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Ui3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v2, LX/1Uhp;->LJIIIZ:LX/1Ui3;

    new-instance v3, LX/1Ui3;

    sget-object v0, LX/1Uhw;->LJIIJJI:LX/1Uhw;

    iget-object v2, v0, LX/1Uhn;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Uhn;->LIZIZ:Ljava/util/List;

    new-array v0, v7, [LX/0VRO;

    aput-object v6, v0, v9

    aput-object v5, v0, v8

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/1Ui3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v3, LX/1Uhp;->LJIIJ:LX/1Ui3;

    new-instance v2, LX/1Ui3;

    sget-object v0, LX/1Uhy;->LJIIJJI:LX/1Uhy;

    iget-object v1, v0, LX/1Uhn;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Uhn;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Ui3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v2, LX/1Uhp;->LJIIJJI:LX/1Ui3;

    return-void
.end method
