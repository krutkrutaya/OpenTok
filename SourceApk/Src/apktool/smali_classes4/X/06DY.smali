.class public final LX/06DY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06DZ;

    invoke-direct {v0}, LX/06DZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06DY;->LIZ:LX/02zH;

    new-instance v0, LX/06Db;

    invoke-direct {v0}, LX/06Db;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06DY;->LIZIZ:LX/02zH;

    new-instance v0, LX/06Dc;

    invoke-direct {v0}, LX/06Dc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06DY;->LIZJ:LX/02zH;

    return-void
.end method
