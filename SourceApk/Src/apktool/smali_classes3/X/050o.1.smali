.class public final LX/050o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/050o;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/050o;

    invoke-direct {v0}, LX/050o;-><init>()V

    sput-object v0, LX/050o;->LIZ:LX/050o;

    new-instance v0, LX/050q;

    invoke-direct {v0}, LX/050q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/050o;->LIZIZ:LX/02zH;

    new-instance v0, LX/050t;

    invoke-direct {v0}, LX/050t;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/050o;->LIZJ:LX/02zH;

    new-instance v0, LX/050w;

    invoke-direct {v0}, LX/050w;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/050o;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
