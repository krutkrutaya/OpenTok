.class public abstract LX/11tI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/11t9;


# direct methods
.method public constructor <init>(JLX/11t9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/11tI;->LIZ:J

    iput-object p3, p0, LX/11tI;->LIZIZ:LX/11t9;

    return-void
.end method


# virtual methods
.method public LIZ()J
    .locals 2

    iget-wide v0, p0, LX/11tI;->LIZ:J

    return-wide v0
.end method

.method public LIZIZ()LX/11t9;
    .locals 1

    iget-object v0, p0, LX/11tI;->LIZIZ:LX/11t9;

    return-object v0
.end method
