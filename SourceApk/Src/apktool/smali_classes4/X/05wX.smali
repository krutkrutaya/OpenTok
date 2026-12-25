.class public final LX/05wX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wZ;

    invoke-direct {v0}, LX/05wZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05wX;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0Iuk;)V
    .locals 1

    sget-object v0, LX/0Izf;->MEDIUM_THUMB_LARGE:LX/0Izf;

    iput-object v0, p0, LX/0Iuk;->LIZJ:LX/0Izf;

    new-instance v0, LX/0La6;

    invoke-direct {v0}, LX/0La6;-><init>()V

    iput-object v0, p0, LX/0Iuk;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
