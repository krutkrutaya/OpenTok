.class public final LX/08BW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08BX;

    invoke-direct {v0}, LX/08BX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08BW;->LIZ:LX/02zH;

    new-instance v0, LX/08BZ;

    invoke-direct {v0}, LX/08BZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08BW;->LIZIZ:LX/02zH;

    new-instance v0, LX/08Bb;

    invoke-direct {v0}, LX/08Bb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08BW;->LIZJ:LX/02zH;

    return-void
.end method
