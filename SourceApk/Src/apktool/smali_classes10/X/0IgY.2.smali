.class public final LX/0IgY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0IgY;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Igc;

    invoke-direct {v0}, LX/0Igc;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IgY;->LIZ:LX/02zH;

    new-instance v0, LX/0Ige;

    invoke-direct {v0}, LX/0Ige;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IgY;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Igf;

    invoke-direct {v0}, LX/0Igf;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IgY;->LIZJ:LX/02zH;

    new-instance v0, LX/0Igg;

    invoke-direct {v0}, LX/0Igg;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IgY;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Igj;

    invoke-direct {v0}, LX/0Igj;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IgY;->LJ:LX/02zH;

    new-instance v0, LX/0Igl;

    invoke-direct {v0}, LX/0Igl;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IgY;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/169C;
    .locals 1

    sget-object v0, LX/0IgY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/169C;

    return-object v0
.end method

.method public static LIZIZ()LX/0JJ9;
    .locals 1

    sget-object v0, LX/0IgY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJ9;

    return-object v0
.end method

.method public static LIZJ()LX/0JCF;
    .locals 1

    sget-object v0, LX/0IgY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JCF;

    return-object v0
.end method

.method public static LIZLLL()LX/0Ign;
    .locals 1

    sget-object v0, LX/0IgY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ign;

    return-object v0
.end method

.method public static LJ()LX/165C;
    .locals 1

    sget-object v0, LX/0IgY;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/165C;

    return-object v0
.end method
