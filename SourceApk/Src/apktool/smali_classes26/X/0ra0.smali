.class public final LX/0ra0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZv;


# instance fields
.field public final synthetic LIZ:LX/037U;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/037U;JI)V
    .locals 0

    iput-object p1, p0, LX/0ra0;->LIZ:LX/037U;

    iput-wide p2, p0, LX/0ra0;->LIZIZ:J

    iput p4, p0, LX/0ra0;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rZx;)V
    .locals 5

    iget-object v4, p0, LX/0ra0;->LIZ:LX/037U;

    iget-wide v2, p0, LX/0ra0;->LIZIZ:J

    iget v1, p0, LX/0ra0;->LIZJ:I

    new-instance v0, LX/0rZy;

    invoke-direct {v0, p1}, LX/0rZy;-><init>(LX/0rZx;)V

    invoke-interface {v4, v2, v3, v1, v0}, LX/037U;->LJJJJZI(JILX/0rZy;)V

    return-void
.end method
