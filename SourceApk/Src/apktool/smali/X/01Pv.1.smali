.class public final LX/01Pv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02mC;

    invoke-direct {v0}, LX/02mC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01Pv;->LIZ:LX/02zH;

    new-instance v0, LX/02mD;

    invoke-direct {v0}, LX/02mD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01Pv;->LIZIZ:LX/02zH;

    new-instance v0, LX/02mE;

    invoke-direct {v0}, LX/02mE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01Pv;->LIZJ:LX/02zH;

    return-void
.end method
