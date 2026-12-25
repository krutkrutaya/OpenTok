.class public final LX/00O7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023k;

.field public static final LIZIZ:LX/00O6;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/02N8;

    invoke-direct {v0}, LX/02N8;-><init>()V

    invoke-static {v0}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/00O7;->LIZ:LX/023k;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v3

    new-instance v2, LX/00O6;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, LX/00O6;-><init>(JJ)V

    sput-object v2, LX/00O7;->LIZIZ:LX/00O6;

    return-void
.end method
