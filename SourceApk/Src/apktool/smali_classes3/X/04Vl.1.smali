.class public final LX/04Vl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04Vl;

.field public static volatile LIZIZ:Z

.field public static LIZJ:LX/04Nq;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04Vl;

    invoke-direct {v0}, LX/04Vl;-><init>()V

    sput-object v0, LX/04Vl;->LIZ:LX/04Vl;

    const/4 v0, 0x1

    sput-boolean v0, LX/04Vl;->LIZIZ:Z

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/04Vp;

    invoke-direct {v0}, LX/04Vp;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04Vl;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
