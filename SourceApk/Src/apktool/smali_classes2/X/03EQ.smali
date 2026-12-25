.class public final LX/03EQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    sput v0, LX/03EQ;->LIZ:I

    const/4 v0, 0x4

    sput v0, LX/03EQ;->LIZIZ:I

    const/16 v0, 0x8

    sput v0, LX/03EQ;->LIZJ:I

    new-instance v0, LX/03ER;

    invoke-direct {v0}, LX/03ER;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EQ;->LIZLLL:LX/02zH;

    new-instance v0, LX/03ES;

    invoke-direct {v0}, LX/03ES;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EQ;->LJ:LX/02zH;

    new-instance v0, LX/03ET;

    invoke-direct {v0}, LX/03ET;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EQ;->LJFF:LX/02zH;

    new-instance v0, LX/03EU;

    invoke-direct {v0}, LX/03EU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EQ;->LJI:LX/02zH;

    new-instance v0, LX/03EV;

    invoke-direct {v0}, LX/03EV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03EQ;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/03EQ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
