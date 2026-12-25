.class public final LX/0H1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H1t;


# static fields
.field public static final LIZ:LX/0H1u;

.field public static LIZIZ:LX/0Hlm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H1u;

    invoke-direct {v0}, LX/0H1u;-><init>()V

    sput-object v0, LX/0H1u;->LIZ:LX/0H1u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/0H1u;->LIZIZ:LX/0Hlm;

    if-eqz v0, :cond_0

    sget-object v1, LX/03uH;->LIZIZ:LX/03uH;

    const/16 v0, 0x6f1

    invoke-virtual {v1, v0, v0}, LX/03uH;->LJII(II)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0H1p;)V
    .locals 3

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    new-instance v0, LX/0Hlj;

    invoke-direct {v0, p1}, LX/0Hlj;-><init>(LX/0H1p;)V

    invoke-virtual {v2, v0}, LX/03uH;->LIZJ(LX/03jh;)V

    sget-object v0, LX/0H1u;->LIZIZ:LX/0Hlm;

    if-nez v0, :cond_0

    new-instance v0, LX/0Hlm;

    invoke-direct {v0, p1}, LX/0Hlm;-><init>(LX/0H1p;)V

    sput-object v0, LX/0H1u;->LIZIZ:LX/0Hlm;

    :cond_0
    sget-object v1, LX/0H1u;->LIZIZ:LX/0Hlm;

    if-eqz v1, :cond_1

    const/16 v0, 0x6f1

    invoke-virtual {v2, v0, v0, v1}, LX/03uH;->LJFF(IILX/03xM;)V

    :cond_1
    return-void
.end method
