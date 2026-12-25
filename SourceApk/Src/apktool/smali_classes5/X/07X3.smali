.class public final LX/07X3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/07WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07X6;

    invoke-direct {v0}, LX/07X6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07X3;->LIZ:LX/02zH;

    new-instance v0, LX/07WG;

    invoke-direct {v0}, LX/07WG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07X3;->LIZIZ:LX/02zH;

    new-instance v0, LX/07WI;

    invoke-direct {v0}, LX/07WI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07X3;->LIZJ:LX/02zH;

    new-instance v1, LX/07WK;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/07WK;-><init>(LX/07X3;LX/03z4;)V

    iput-object v1, p0, LX/07X3;->LIZLLL:LX/07WK;

    return-void
.end method
