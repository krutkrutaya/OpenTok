.class public final LX/0Pdn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Pdi;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Pdi;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Pdi;-><init>(I)V

    sput-object v1, LX/0Pdn;->LIZ:LX/0Pdi;

    new-instance v0, LX/0Txv;

    invoke-direct {v0}, LX/0Txv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Pdn;->LIZIZ:LX/02zH;

    return-void
.end method
