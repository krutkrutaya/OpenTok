.class public final LX/01hu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00dL;


# instance fields
.field public final synthetic LIZ:LX/0264;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(JLX/0264;)V
    .locals 0

    iput-object p3, p0, LX/01hu;->LIZ:LX/0264;

    iput-wide p1, p0, LX/01hu;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00dV;)V
    .locals 4

    iget-object v3, p0, LX/01hu;->LIZ:LX/0264;

    iget-wide v1, p0, LX/01hu;->LIZIZ:J

    new-instance v0, LX/0265;

    invoke-direct {v0, v3, v1, v2, p1}, LX/0265;-><init>(LX/0264;JLX/00dV;)V

    invoke-virtual {v3, v0}, LX/0264;->LJIIJ(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method
